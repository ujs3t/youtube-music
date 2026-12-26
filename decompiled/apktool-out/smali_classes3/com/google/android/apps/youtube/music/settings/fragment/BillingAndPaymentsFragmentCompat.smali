.class public final Lcom/google/android/apps/youtube/music/settings/fragment/BillingAndPaymentsFragmentCompat;
.super Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_BillingAndPaymentsFragmentCompat;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public musicInnerTubeSettingsFactory:Lisd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_BillingAndPaymentsFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getMusicInnerTubeSettingsFactory()Lisd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/settings/fragment/BillingAndPaymentsFragmentCompat;->musicInnerTubeSettingsFactory:Lisd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "musicInnerTubeSettingsFactory"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_BillingAndPaymentsFragmentCompat;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lism;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lism;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lism;->o(Lisl;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lism;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lism;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lism;->r(Lisl;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_BillingAndPaymentsFragmentCompat;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSettingsLoaded()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lism;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lism;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Laqxl;->bl:Laqxl;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lism;->m(Laqxl;)Laqwj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/BillingAndPaymentsFragmentCompat;->getMusicInnerTubeSettingsFactory()Lisd;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Laqwj;->d:Lajlq;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v0}, Lisd;->a(Lddk;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final setMusicInnerTubeSettingsFactory(Lisd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/settings/fragment/BillingAndPaymentsFragmentCompat;->musicInnerTubeSettingsFactory:Lisd;

    .line 5
    .line 6
    return-void
.end method
