.class public final Lius;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lius;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;)Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lzyb;->aH(Ljava/lang/String;)Laaew;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lhib;->a(Landroid/content/pm/PackageManager;Laaew;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v1, v0, Landroidx/preference/Preference;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->N(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    new-array v1, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    const v3, 0x7f140803

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    new-array p2, p2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, p2, v2

    .line 57
    .line 58
    const p1, 0x7f140802

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, v0, Landroidx/preference/Preference;->v:Z

    .line 69
    .line 70
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/preference/TwoStatePreference;Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Liup;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p2, v2}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Liuq;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, p3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance v0, Lhyz;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgcz;

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p0, p1, v2, v3}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Liur;

    .line 51
    .line 52
    invoke-direct {p3, p1, p4, p2}, Liur;-><init>(Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/util/function/Supplier;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Landroidx/preference/Preference;->n:Ldcz;

    .line 56
    .line 57
    return-void
.end method
