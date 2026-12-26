.class public final Lcom/google/android/apps/youtube/music/settings/fragment/AdvancedPrefsFragmentCompat;
.super Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_AdvancedPrefsFragmentCompat;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/Hilt_AdvancedPrefsFragmentCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lddk;->getPreferenceManager()Ldds;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "youtube"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ldds;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f170001

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lddk;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
