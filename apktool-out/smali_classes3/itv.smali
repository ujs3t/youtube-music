.class public final Litv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

.field public final b:Lwiy;

.field public final c:Lwiy;

.field private final d:Lisd;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;Lisd;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litv;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Litv;->d:Lisd;

    .line 7
    .line 8
    iput-object p3, p0, Litv;->b:Lwiy;

    .line 9
    .line 10
    iput-object p4, p0, Litv;->c:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Litv;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 2
    .line 3
    const-string v1, "pref_key_settings_recommendations"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->p()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lism;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v2, Laqxl;->N:Laqxl;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lism;->m(Laqxl;)Laqwj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Laqwj;->d:Lajlq;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Laqwk;

    .line 49
    .line 50
    iget-object v3, p0, Litv;->d:Lisd;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final onSettingsLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Litv;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RecommendationsSettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Litv;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
