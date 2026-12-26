.class public final Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;
.super Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;
.source "PG"

# interfaces
.implements Lagpm;
.implements Lagro;
.implements Lagxv;


# instance fields
.field private componentContext:Landroid/content/Context;

.field private final fragmentCallbacksTraceManager:Lagwd;

.field private isPeerDestroyed:Z

.field private peer:Lisy;

.field private final tracedLifecycleRegistry:Lbft;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->tracedLifecycleRegistry:Lbft;

    .line 10
    .line 11
    new-instance v0, Lagwd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lagwd;-><init>(Lcd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 17
    .line 18
    invoke-static {}, Lqtj;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static create(Laghq;)Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;-><init>()V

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
    const-class v0, Lisz;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lahxw;->cD(Lavtt;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lisz;

    .line 8
    .line 9
    const-class v1, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 10
    .line 11
    const-string v2, "CreatePeer"

    .line 12
    .line 13
    const/16 v3, 0x1f

    .line 14
    .line 15
    invoke-static {v3, v1, v2}, Lagzj;->e(ILjava/lang/Class;Ljava/lang/String;)Lagxf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Lisz;->e()Lisy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer:Lisy;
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

.method static createWithoutAccount()Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;-><init>()V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->componentContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lagrp;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lagrp;-><init>(Lcd;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->componentContext:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->componentContext:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->createComponentManager()Lagrv;

    move-result-object p0

    return-object p0
.end method

.method public getAnimationRef()Lagzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->componentContext()Landroid/content/Context;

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
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->getDefaultViewModelProviderFactory()Lbgy;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->tracedLifecycleRegistry:Lbft;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lisy;

    .line 2
    .line 3
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onActivityCreated(Landroid/os/Bundle;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onActivityResult(IILandroid/content/Intent;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    invoke-virtual {v0}, Lagwd;->i()V

    .line 83
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onAttach(Landroid/app/Activity;)V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->isPeerDestroyed:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onAttach(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer:Lisy;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->createPeer()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->getLifecycle()Lbfp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lagri;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->tracedLifecycleRegistry:Lbft;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onCreate(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "youtube"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldds;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f170012

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lddk;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "pref_key_settings_general"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroidx/preference/PreferenceCategory;

    .line 29
    .line 30
    iput-object p2, p0, Lisy;->j:Landroidx/preference/PreferenceCategory;

    .line 31
    .line 32
    iget-object p2, p0, Lisy;->d:Lhym;

    .line 33
    .line 34
    iget-boolean p2, p2, Lhym;->e:Z

    .line 35
    .line 36
    const-string v0, "BitrateAudioWiFi"

    .line 37
    .line 38
    const-string v1, "BitrateAudioMobile"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v1}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroidx/preference/ListPreference;

    .line 53
    .line 54
    const-string v1, "Always High"

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const-string v5, "High"

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const-string v7, "Normal"

    .line 61
    .line 62
    const-string v8, "Low"

    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->p()V

    .line 68
    .line 69
    .line 70
    new-array v10, v9, [Ljava/lang/CharSequence;

    .line 71
    .line 72
    aput-object v8, v10, v3

    .line 73
    .line 74
    aput-object v7, v10, v2

    .line 75
    .line 76
    aput-object v5, v10, v6

    .line 77
    .line 78
    aput-object v1, v10, v4

    .line 79
    .line 80
    iput-object v10, p2, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v0}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/preference/ListPreference;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/preference/ListPreference;->p()V

    .line 95
    .line 96
    .line 97
    new-array v0, v9, [Ljava/lang/CharSequence;

    .line 98
    .line 99
    aput-object v8, v0, v3

    .line 100
    .line 101
    aput-object v7, v0, v2

    .line 102
    .line 103
    aput-object v5, v0, v6

    .line 104
    .line 105
    aput-object v1, v0, v4

    .line 106
    .line 107
    iput-object v0, p2, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0, v1}, Lisy;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lisy;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    iget-object p2, p0, Lisy;->l:Lwiy;

    .line 117
    .line 118
    const/16 v0, 0xdc

    .line 119
    .line 120
    const-wide/32 v4, 0x2bad6d4

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    const-string v0, "pref_key_dont_play_nma_video"

    .line 128
    .line 129
    const-string v1, "pref_key_dont_play_video"

    .line 130
    .line 131
    const-string v4, "offline_quality"

    .line 132
    .line 133
    const-string v5, "offline_audio_quality"

    .line 134
    .line 135
    const-string v6, "stream_over_wifi_only"

    .line 136
    .line 137
    if-eqz p2, :cond_9

    .line 138
    .line 139
    const-string p2, "limit_mobile_data_usage"

    .line 140
    .line 141
    invoke-virtual {p0, p2}, Lisy;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6}, Lisy;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lisy;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lisy;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    iget-object v0, p0, Lisy;->h:Lhnq;

    .line 160
    .line 161
    invoke-virtual {v0}, Labiq;->f()Lapmt;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    sget-object v1, Lapmt;->e:Lapmt;

    .line 168
    .line 169
    :cond_3
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6, v5}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroidx/preference/ListPreference;

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    sget-object v6, Lgzk;->c:Lahne;

    .line 182
    .line 183
    move-object v7, v6

    .line 184
    check-cast v7, Lahsj;

    .line 185
    .line 186
    iget v7, v7, Lahsj;->d:I

    .line 187
    .line 188
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 189
    .line 190
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 191
    .line 192
    move v10, v3

    .line 193
    :goto_1
    if-ge v10, v7, :cond_4

    .line 194
    .line 195
    invoke-virtual {v6, v10}, Lahne;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lapii;

    .line 200
    .line 201
    invoke-static {p2, v11}, Laayo;->f(Landroid/content/Context;Lapii;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    aput-object v12, v8, v10

    .line 206
    .line 207
    invoke-static {v11}, Laayo;->h(Lapii;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    aput-object v11, v9, v10

    .line 212
    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-virtual {v5, v8}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iput-object v9, v5, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 220
    .line 221
    aget-object v6, v9, v3

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lhnq;->c()Lapii;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Laayo;->h(Lapii;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lisx;

    .line 238
    .line 239
    invoke-direct {v0, p0, v3}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v5, Landroidx/preference/Preference;->n:Ldcz;

    .line 243
    .line 244
    :cond_5
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v4}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroidx/preference/ListPreference;

    .line 253
    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    iget-object v4, p0, Lisy;->m:Ljtr;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljtr;->C()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_6

    .line 263
    .line 264
    sget-object v4, Lgzk;->b:Ljava/util/List;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    sget-object v4, Lgzk;->a:Lahne;

    .line 268
    .line 269
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 280
    .line 281
    move v7, v3

    .line 282
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    const/4 v9, -0x1

    .line 287
    if-ge v7, v8, :cond_8

    .line 288
    .line 289
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lapmt;

    .line 294
    .line 295
    invoke-static {v8}, Labnn;->b(Lapmt;)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-ne v10, v9, :cond_7

    .line 300
    .line 301
    const-string v10, ""

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    invoke-virtual {p2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :goto_4
    aput-object v10, v5, v7

    .line 309
    .line 310
    invoke-static {v8, v9}, Labnn;->a(Lapmt;I)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    aput-object v8, v6, v7

    .line 319
    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    invoke-virtual {v0, v5}, Landroidx/preference/ListPreference;->e([Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iput-object v6, v0, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    .line 327
    .line 328
    aget-object p2, v6, v3

    .line 329
    .line 330
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->J(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v9}, Labnn;->a(Lapmt;I)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {v0, p2}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance p2, Lisx;

    .line 345
    .line 346
    invoke-direct {p2, p0, v2}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    iput-object p2, v0, Landroidx/preference/Preference;->n:Ldcz;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    invoke-virtual {p0, v5}, Lisy;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v4}, Lisy;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lisy;->c:Landroid/content/SharedPreferences;

    .line 359
    .line 360
    invoke-interface {p2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-nez p2, :cond_a

    .line 365
    .line 366
    iget-object p2, p0, Lisy;->n:Laiwu;

    .line 367
    .line 368
    invoke-virtual {p2}, Laiwu;->at()Z

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    if-nez p2, :cond_a

    .line 373
    .line 374
    invoke-virtual {p0, v6}, Lisy;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p2, v1}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, Landroidx/preference/TwoStatePreference;

    .line 386
    .line 387
    if-eqz p2, :cond_b

    .line 388
    .line 389
    iget-object v2, p0, Lisy;->e:Ljqm;

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {p2, v4}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v1, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {p2, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lisy;->m:Ljtr;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->T(Z)V

    .line 412
    .line 413
    .line 414
    :cond_b
    invoke-virtual {p1}, Lddk;->getPreferenceManager()Ldds;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p2, v0}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Landroidx/preference/TwoStatePreference;

    .line 423
    .line 424
    if-eqz p2, :cond_c

    .line 425
    .line 426
    iget-object v0, p0, Lisy;->k:Lhbe;

    .line 427
    .line 428
    iget-object v1, v0, Lhbe;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Landroid/content/Context;

    .line 431
    .line 432
    const v2, 0x7f1402fb

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lhbe;->a()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, p0, Lisy;->g:Liuo;

    .line 450
    .line 451
    invoke-virtual {p0, p2}, Liuo;->b(Landroidx/preference/TwoStatePreference;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    instance-of p0, p0, Lfy;

    .line 459
    .line 460
    if-eqz p0, :cond_d

    .line 461
    .line 462
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lfy;

    .line 467
    .line 468
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    if-eqz p2, :cond_d

    .line 473
    .line 474
    invoke-virtual {p0}, Lfy;->getSupportActionBar()Lfm;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-eqz p0, :cond_d

    .line 479
    .line 480
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 481
    .line 482
    invoke-virtual {p1}, Lcd;->getContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    const v0, 0x7f06005a

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p2}, Lfm;->f(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    :cond_d
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onDestroy()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onDestroyView()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->b()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onDetach()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->isPeerDestroyed:Z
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onPause()V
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
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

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
    const-string v2, "stream_over_wifi_only"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const v4, 0x8000

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lisy;->f:Lxsv;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/preference/Preference;->r()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lanhj;->a:Lanhj;

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lanhd;->a:Lanhd;

    .line 46
    .line 47
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne v7, p1, :cond_0

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p1, Lanhd;

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    iput v5, p1, Lanhd;->c:I

    .line 68
    .line 69
    iget v0, p1, Lanhd;->b:I

    .line 70
    .line 71
    or-int/2addr v0, v7

    .line 72
    iput v0, p1, Lanhd;->b:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Lanhj;

    .line 80
    .line 81
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lanhd;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lanhj;->l:Lanhd;

    .line 91
    .line 92
    iget v0, p1, Lanhj;->b:I

    .line 93
    .line 94
    or-int/2addr v0, v4

    .line 95
    iput v0, p1, Lanhj;->b:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lanhj;

    .line 102
    .line 103
    sget-object v0, Lanih;->c:Lanih;

    .line 104
    .line 105
    new-instance v1, Lxss;

    .line 106
    .line 107
    const/16 v2, 0x4ea8

    .line 108
    .line 109
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    iget-object v2, p0, Lisy;->e:Ljqm;

    .line 122
    .line 123
    const-string v3, "pref_key_dont_play_video"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget-object p0, p0, Lisy;->f:Lxsv;

    .line 136
    .line 137
    if-eqz p0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/preference/Preference;->r()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v2, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lanhj;->a:Lanhj;

    .line 152
    .line 153
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v3, Lanhd;->a:Lanhd;

    .line 158
    .line 159
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne v7, p1, :cond_3

    .line 168
    .line 169
    move v5, v6

    .line 170
    :cond_3
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast p1, Lanhd;

    .line 176
    .line 177
    add-int/lit8 v5, v5, -0x1

    .line 178
    .line 179
    iput v5, p1, Lanhd;->c:I

    .line 180
    .line 181
    iget v0, p1, Lanhd;->b:I

    .line 182
    .line 183
    or-int/2addr v0, v7

    .line 184
    iput v0, p1, Lanhd;->b:I

    .line 185
    .line 186
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p1, Lanhj;

    .line 192
    .line 193
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lanhd;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Lanhj;->l:Lanhd;

    .line 203
    .line 204
    iget v0, p1, Lanhj;->b:I

    .line 205
    .line 206
    or-int/2addr v0, v4

    .line 207
    iput v0, p1, Lanhj;->b:I

    .line 208
    .line 209
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lanhj;

    .line 214
    .line 215
    sget-object v0, Lanih;->c:Lanih;

    .line 216
    .line 217
    new-instance v1, Lxss;

    .line 218
    .line 219
    const v2, 0xf39e

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_4
    const-string p1, "pref_key_dont_play_nma_video"

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    iget-object p1, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 246
    .line 247
    iget-object v0, p0, Lisy;->g:Liuo;

    .line 248
    .line 249
    invoke-virtual {v0}, Liuo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lhyz;

    .line 254
    .line 255
    const/4 v2, 0x6

    .line 256
    invoke-direct {v1, v2}, Lhyz;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lirn;

    .line 260
    .line 261
    invoke-direct {v3, p0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0, v1, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_0
    move v0, v7

    .line 268
    :cond_6
    return v0
.end method

.method public onResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->c()Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v1, p0, Lisy;->f:Lxsv;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 19
    .line 20
    const-string v3, "stream_over_wifi_only"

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
    const/16 v4, 0x4ea8

    .line 31
    .line 32
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lisy;->e:Ljqm;

    .line 43
    .line 44
    const-string v3, "pref_key_dont_play_video"

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Lxss;

    .line 57
    .line 58
    const v4, 0xf39e

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string v3, "pref_key_dont_play_nma_video"

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    new-instance p0, Lxss;

    .line 84
    .line 85
    const v2, 0x2c5ac

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, v2}, Lxss;-><init>(Lxtk;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, p0}, Lxsv;->l(Lxth;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v0}, Lagxz;->close()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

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
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcg;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f06005a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v0, 0x7f0b0a3f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lagwj;->n()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    throw p0
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onStop()V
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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lisy;->l:Lwiy;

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
    iget-object p0, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lddk;->setDivider(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lagwj;->n()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-static {}, Lagwj;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    throw p0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwd;->i()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->onViewStateRestored(Landroid/os/Bundle;)V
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

.method public peer()Lisy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer:Lisy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->isPeerDestroyed:Z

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
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->peer()Lisy;

    move-result-object p0

    return-object p0
.end method

.method public setAnimationRef(Lagzc;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setBackPressRef(Lagzc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setExitTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setReenterTransition(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setReturnTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->fragmentCallbacksTraceManager:Lagwd;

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->startActivity(Landroid/content/Intent;)V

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
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/youtube/music/settings/fragment/TikTok_DataSavingSettingsFragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
