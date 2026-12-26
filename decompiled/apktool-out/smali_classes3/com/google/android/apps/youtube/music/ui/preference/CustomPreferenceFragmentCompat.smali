.class public abstract Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;
.super Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;
.source "PG"


# static fields
.field private static final DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "androidx.preference.PreferenceFragment.DIALOG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$onCreateView$0(Landroid/view/View;Lawa;)Lawa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {p1, v3}, Lawa;->f(I)Laqf;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Laqf;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const p2, 0x7f0b0a3f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    instance-of p3, p2, Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move-object p3, p2

    .line 21
    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Ljfb;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p0, Ljfb;

    .line 32
    .line 33
    invoke-interface {p0}, Ljfb;->u()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p3, p0}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance p0, Lvqz;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p0, p3}, Lvqz;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget p3, Laup;->a:I

    .line 50
    .line 51
    invoke-static {p2, p0}, Laug;->c(Landroid/view/View;Latj;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p1
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    instance-of v0, p1, Lcom/google/android/apps/youtube/music/ui/preference/CustomProtoDataStoreEditTextPreference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "key"

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljfc;

    .line 30
    .line 31
    invoke-direct {v0}, Ljfc;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Lcd;->setTargetFragment(Lcd;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0, v1}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, Lcom/google/android/apps/youtube/music/ui/preference/CustomEditTextPreference;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljfa;

    .line 63
    .line 64
    invoke-direct {v0}, Ljfa;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2}, Lcd;->setTargetFragment(Lcd;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0, v1}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method
