.class public final Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagro;
.implements Lagxv;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lagwd;

.field private isPeerDestroyed:Z

.field private peer:Litq;

.field private final tracedLifecycleRegistry:Lbft;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->tracedLifecycleRegistry:Lbft;

    .line 10
    .line 11
    new-instance v0, Lagwd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lagwd;-><init>(Lcd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 17
    .line 18
    invoke-static {}, Lqtj;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static create(Laghq;)Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;-><init>()V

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
    const-class v0, Litr;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Litr;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 10
    .line 11
    const-string v2, "CreatePeer"

    .line 12
    .line 13
    const/16 v3, 0x25

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Litr;->k()Litq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer:Litq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lagxf;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p0
.end method

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;-><init>()V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->componentContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagrp;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->componentContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->componentContext:Landroid/content/Context;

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
    const/4 v1, 0x0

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->createComponentManager()Lagrv;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lagzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->componentContext()Landroid/content/Context;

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

.method public bridge synthetic getDefaultViewModelProviderFactory()Lbgy;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->getDefaultViewModelProviderFactory()Lbgy;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->tracedLifecycleRegistry:Lbft;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Litq;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p1, p0, Litq;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lism;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lism;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lism;->o(Lisl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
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
    move-exception p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onAttach(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->isPeerDestroyed:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer:Litq;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->createPeer()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->getLifecycle()Lbfp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lagri;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->tracedLifecycleRegistry:Lbft;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onCreate(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lddk;->getPreferenceManager()Ldds;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "youtube"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ldds;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f170021

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lddk;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "pref_key_settings_general"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 31
    .line 32
    iput-object v2, v0, Litq;->i:Landroidx/preference/PreferenceCategory;

    .line 33
    .line 34
    iget-object v2, v0, Litq;->c:Lacqg;

    .line 35
    .line 36
    invoke-interface {v2}, Lacqg;->p()Lacqd;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lacqd;->c:Lzfx;

    .line 41
    .line 42
    sget-object v3, Lwuw;->c:Lwuw;

    .line 43
    .line 44
    sget-object v4, Lwuq;->c:Lwuq;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lzfx;->g(Lwuw;Lwuq;)Lzfv;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Lzfv;->a:I

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    const-string v3, "equalizer"

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v0, Litq;->l:Labsm;

    .line 59
    .line 60
    invoke-virtual {v2}, Labsm;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0, v3}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, v0, Litq;->e:Ljqm;

    .line 70
    .line 71
    const-string v4, "autoplay_enabled"

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroidx/preference/SwitchPreferenceCompat;

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v9, v0, Litq;->k:Lwiy;

    .line 88
    .line 89
    const/16 v10, 0xdb

    .line 90
    .line 91
    const-wide/32 v11, 0x2bad662

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10, v11, v12, v8}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v4, v7}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v6, v5}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lisx;

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    invoke-direct {v5, v0, v9}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v6, Landroidx/preference/Preference;->n:Ldcz;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v0, v5}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    iget-boolean v5, v0, Litq;->f:Z

    .line 120
    .line 121
    const-string v6, "nerd_stats_enabled"

    .line 122
    .line 123
    const-string v9, "limit_mobile_data_usage"

    .line 124
    .line 125
    const-string v10, "pref_key_dont_play_nma_video"

    .line 126
    .line 127
    const-string v11, "system_subtitles"

    .line 128
    .line 129
    const-string v12, "settings_header_restricted_mode"

    .line 130
    .line 131
    const-string v13, "pref_key_dont_play_video"

    .line 132
    .line 133
    const-string v14, "stream_over_wifi_only"

    .line 134
    .line 135
    if-eqz v5, :cond_e

    .line 136
    .line 137
    iget-object v15, v0, Litq;->m:Ljtr;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljtr;->D()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v12}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v7, v0, Litq;->g:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    invoke-interface {v7, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-nez v16, :cond_5

    .line 155
    .line 156
    iget-object v8, v0, Litq;->n:Laiwu;

    .line 157
    .line 158
    invoke-virtual {v8}, Laiwu;->at()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v14}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    move/from16 v16, v5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    invoke-virtual {v1, v14}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Landroidx/preference/TwoStatePreference;

    .line 175
    .line 176
    move/from16 v16, v5

    .line 177
    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    iput-boolean v5, v8, Landroidx/preference/Preference;->v:Z

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-interface {v7, v14, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v8, v7}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 189
    .line 190
    .line 191
    const v5, 0x7f140837

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v5}, Landroidx/preference/Preference;->R(I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    invoke-virtual {v1, v9}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    const v7, 0x7f140836

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->R(I)V

    .line 207
    .line 208
    .line 209
    const v7, 0x7f1407fe

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->P(I)V

    .line 213
    .line 214
    .line 215
    :cond_7
    const-string v5, "pref_allow_external_devices_to_start_playback"

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    const v8, 0x7f1407ed

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->P(I)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-virtual {v1, v13}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Landroidx/preference/TwoStatePreference;

    .line 234
    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    iput-boolean v8, v7, Landroidx/preference/Preference;->v:Z

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v2, v13, v8}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v7, v8}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15}, Ljtr;->C()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->T(Z)V

    .line 260
    .line 261
    .line 262
    const v8, 0x7f14083c

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->R(I)V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {v1, v10}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Landroidx/preference/TwoStatePreference;

    .line 273
    .line 274
    if-eqz v7, :cond_a

    .line 275
    .line 276
    iget-object v8, v0, Litq;->j:Lhbe;

    .line 277
    .line 278
    invoke-virtual {v8}, Lhbe;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v8, v0, Litq;->h:Liuo;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Liuo;->b(Landroidx/preference/TwoStatePreference;)V

    .line 288
    .line 289
    .line 290
    const v8, 0x7f14083d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->R(I)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v1, v6}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    const v8, 0x7f14083e

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->R(I)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-virtual {v1, v11}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const v8, 0x7f0e0345

    .line 313
    .line 314
    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    iput v8, v7, Landroidx/preference/Preference;->B:I

    .line 318
    .line 319
    :cond_c
    invoke-virtual {v1, v3}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-virtual {v7, v15}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iput v8, v7, Landroidx/preference/Preference;->B:I

    .line 330
    .line 331
    :cond_d
    const/16 v7, 0xa

    .line 332
    .line 333
    invoke-virtual {v0, v14, v7}, Litq;->d(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    const/16 v7, 0x14

    .line 337
    .line 338
    invoke-virtual {v0, v9, v7}, Litq;->d(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v4}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/16 v7, 0x1e

    .line 346
    .line 347
    invoke-virtual {v0, v4, v7}, Litq;->d(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    const-string v4, "double_tap_skip_duration"

    .line 351
    .line 352
    const/16 v7, 0x28

    .line 353
    .line 354
    invoke-virtual {v0, v4, v7}, Litq;->d(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    const-string v4, "pref_key_dynamic_queue"

    .line 358
    .line 359
    const/16 v7, 0x32

    .line 360
    .line 361
    invoke-virtual {v0, v4, v7}, Litq;->d(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    const/16 v4, 0x3c

    .line 365
    .line 366
    invoke-virtual {v0, v5, v4}, Litq;->d(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v13}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const/16 v5, 0x46

    .line 374
    .line 375
    invoke-virtual {v0, v4, v5}, Litq;->d(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v10}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/16 v4, 0x50

    .line 383
    .line 384
    invoke-virtual {v0, v2, v4}, Litq;->d(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    const/16 v2, 0x5a

    .line 388
    .line 389
    invoke-virtual {v0, v12, v2}, Litq;->d(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    const/16 v2, 0x64

    .line 393
    .line 394
    invoke-virtual {v0, v6, v2}, Litq;->d(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x6e

    .line 398
    .line 399
    invoke-virtual {v0, v11, v2}, Litq;->d(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x78

    .line 403
    .line 404
    invoke-virtual {v0, v3, v2}, Litq;->d(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_e
    move/from16 v16, v5

    .line 409
    .line 410
    invoke-virtual {v0, v12}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v11}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v13}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v10}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v9}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v14}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, Litq;->c(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    if-eqz v16, :cond_f

    .line 432
    .line 433
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    instance-of v3, v2, Lism;

    .line 438
    .line 439
    if-eqz v3, :cond_f

    .line 440
    .line 441
    check-cast v2, Lism;

    .line 442
    .line 443
    invoke-interface {v2, v0}, Lism;->o(Lisl;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lfy;

    .line 451
    .line 452
    if-eqz v0, :cond_10

    .line 453
    .line 454
    invoke-virtual {v0}, Lfy;->getSupportActionBar()Lfm;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_10

    .line 459
    .line 460
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_10

    .line 465
    .line 466
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const v3, 0x7f06005a

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lfm;->f(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    :cond_10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lism;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lism;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Lism;->r(Lisl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Lagxz;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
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

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onDestroyView()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->isPeerDestroyed:Z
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onPause()V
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

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    const-string v2, "equalizer"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Litq;->d:Lxsv;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lanih;->c:Lanih;

    .line 29
    .line 30
    new-instance v2, Lxss;

    .line 31
    .line 32
    const v4, 0xdd5a

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v2, v4}, Lxss;-><init>(Lxtk;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-interface {p1, v1, v2, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Litq;->l:Labsm;

    .line 47
    .line 48
    invoke-virtual {p0}, Labsm;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v1, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 57
    .line 58
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.media.extra.CONTENT_TYPE"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Labsm;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lzfx;

    .line 69
    .line 70
    iget-object v0, v0, Lzfx;->d:Lzty;

    .line 71
    .line 72
    iget v0, v0, Lzty;->d:I

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    const-string v1, "android.media.extra.AUDIO_SESSION"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Labsm;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/app/Activity;

    .line 84
    .line 85
    const/16 v0, 0x1b8

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-boolean v2, p0, Litq;->f:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    const-string v2, "stream_over_wifi_only"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const/16 v0, 0x4ea8

    .line 104
    .line 105
    invoke-virtual {p0, p1, v1, v0}, Litq;->b(Landroidx/preference/Preference;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v2, p0, Litq;->e:Ljqm;

    .line 110
    .line 111
    const-string v4, "pref_key_dont_play_video"

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    const v0, 0xf39e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, v1, v0}, Litq;->b(Landroidx/preference/Preference;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string p1, "pref_key_dont_play_nma_video"

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 143
    .line 144
    iget-object v0, p0, Litq;->h:Liuo;

    .line 145
    .line 146
    invoke-virtual {v0}, Liuo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lhyz;

    .line 151
    .line 152
    const/16 v2, 0x9

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lhyz;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lirn;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-direct {v2, p0, v4}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_0
    move v0, v3

    .line 167
    :cond_6
    return v0
.end method

.method public onResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Litq;->d:Lxsv;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 19
    .line 20
    const-string v3, "equalizer"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lxss;

    .line 29
    .line 30
    const v4, 0xdd5a

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v3, p0, Litq;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string v3, "stream_over_wifi_only"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lxss;

    .line 56
    .line 57
    const/16 v4, 0x4ea8

    .line 58
    .line 59
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Litq;->e:Ljqm;

    .line 70
    .line 71
    const-string v3, "pref_key_dont_play_video"

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    new-instance v3, Lxss;

    .line 84
    .line 85
    const v4, 0xf39e

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const-string v3, "pref_key_dont_play_nma_video"

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    new-instance p0, Lxss;

    .line 111
    .line 112
    const v2, 0x2c5ac

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p0, v2}, Lxss;-><init>(Lxtk;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, p0}, Lxsv;->l(Lxth;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {v0}, Lagxz;->close()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcg;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v1, 0x7f06005a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onStop()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p1, p0, Litq;->f:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Litq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lddk;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lddk;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljfg;

    .line 36
    .line 37
    new-instance v1, Lito;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lito;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Ljfg;-><init>(Landroid/content/Context;Ljff;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw p0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->onViewStateRestored(Landroid/os/Bundle;)V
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

.method public peer()Litq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer:Litq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->isPeerDestroyed:Z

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->peer()Litq;

    move-result-object p0

    return-object p0
.end method

.method public setAnimationRef(Lagzc;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBackPressRef(Lagzc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setReenterTransition(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->startActivity(Landroid/content/Intent;)V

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
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_PlaybackSettingsFragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
