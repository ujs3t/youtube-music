.class public final Litf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/LibrarySettingsFragment;

.field public final b:Landroid/content/Context;

.field public final c:Lhnq;

.field public final d:Ljqm;

.field public final e:Ljqy;

.field public final f:Lwiy;

.field private final g:Lisd;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/LibrarySettingsFragment;Landroid/content/Context;Lisd;Lhnq;Ljqm;Ljqy;Lwiy;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Litf;->a:Lcom/google/android/apps/youtube/music/settings/fragment/LibrarySettingsFragment;

    .line 14
    .line 15
    iput-object p2, p0, Litf;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Litf;->g:Lisd;

    .line 18
    .line 19
    iput-object p4, p0, Litf;->c:Lhnq;

    .line 20
    .line 21
    iput-object p5, p0, Litf;->d:Ljqm;

    .line 22
    .line 23
    iput-object p6, p0, Litf;->e:Ljqy;

    .line 24
    .line 25
    iput-object p7, p0, Litf;->f:Lwiy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Litf;->a:Lcom/google/android/apps/youtube/music/settings/fragment/LibrarySettingsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v1, "pref_key_settings_library"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->p()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v0, Lism;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v0, Lism;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lism;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Laqxl;->bZ:Laqxl;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lism;->m(Laqxl;)Laqwj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Laqwj;->d:Lajlq;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Laqwk;

    .line 73
    .line 74
    iget-object v3, p0, Litf;->g:Lisd;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lisd;->b(Laqwk;)Landroidx/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method
