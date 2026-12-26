.class public abstract Lddk;
.super Lcd;
.source "PG"

# interfaces
.implements Lddr;
.implements Lddp;
.implements Lddq;
.implements Ldcm;


# static fields
.field public static final ARG_PREFERENCE_ROOT:Ljava/lang/String; = "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

.field private static final DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "androidx.preference.PreferenceFragment.DIALOG"

.field private static final MSG_BIND_PREFERENCES:I = 0x1

.field private static final PREFERENCES_TAG:Ljava/lang/String; = "android:preferences"

.field private static final TAG:Ljava/lang/String; = "PreferenceFragment"


# instance fields
.field private final mDividerDecoration:Lddf;

.field private final mHandler:Landroid/os/Handler;

.field private mHavePrefs:Z

.field private mInitDone:Z

.field private mLayoutResId:I

.field public mList:Landroid/support/v7/widget/RecyclerView;

.field private mPreferenceManager:Ldds;

.field private final mRequestFocus:Ljava/lang/Runnable;

.field private mSelectPreferenceRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lddf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lddf;-><init>(Lddk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lddk;->mDividerDecoration:Lddf;

    .line 10
    .line 11
    const v0, 0x7f0e034a

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lddk;->mLayoutResId:I

    .line 15
    .line 16
    new-instance v0, Ldde;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Ldde;-><init>(Lddk;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcku;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, v1, v2}, Lcku;-><init>(Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lddk;->mRequestFocus:Ljava/lang/Runnable;

    .line 36
    .line 37
    return-void
.end method

.method private postBindPreferences()V
    .locals 2

    .line 1
    iget-object v0, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private requirePreferenceManager()V
    .locals 1

    .line 1
    iget-object p0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v0, "This should be called after super.onCreate."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private scrollToPreferenceInternal(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbe;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lbe;-><init>(Lddk;Landroidx/preference/Preference;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lddk;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private unbindPreferences()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lddk;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/preference/Preference;->E()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lddk;->onUnbindPreferences()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addPreferencesFromResource(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lddk;->requirePreferenceManager()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Ldds;->e(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lddk;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bindPreferences()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lddk;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0}, Lddk;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/preference/Preference;->B()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lddk;->onBindPreferences()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    iget-object p0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ldds;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public getCallbackFragment()Lcd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListView()Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreferenceManager()Ldds;
    .locals 0

    .line 1
    iget-object p0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreferenceScreen()Landroidx/preference/PreferenceScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ldds;->b:Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method protected onBindPreferences()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f04067e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const v0, 0x7f150304

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ldds;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ldds;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 53
    .line 54
    iput-object p0, v0, Ldds;->e:Lddq;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p0, p1, v0}, Lddk;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onCreateAdapter(Landroidx/preference/PreferenceScreen;)Lnj;
    .locals 0

    .line 1
    new-instance p0, Lddn;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lddn;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onCreateLayoutManager()Lnr;
    .locals 1

    .line 1
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public abstract onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "android.hardware.type.automotive"

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f0b0a3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    :cond_0
    const p3, 0x7f0e034c

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object p3, p1

    .line 37
    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lddk;->onCreateLayoutManager()Lnr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lddu;

    .line 47
    .line 48
    invoke-direct {p0, p3}, Lddu;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p0}, Landroid/support/v7/widget/RecyclerView;->ac(Lol;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p3
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lddw;->h:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f040678

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lddk;->mLayoutResId:I

    .line 17
    .line 18
    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lddk;->mLayoutResId:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lddk;->mLayoutResId:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x102003f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v4, v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, p3}, Lddk;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iput-object p1, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    iget-object p3, p0, Lddk;->mDividerDecoration:Lddf;

    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lddk;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    if-eq v3, v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lddk;->setDividerHeight(I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p1, p0, Lddk;->mDividerDecoration:Lddf;

    .line 92
    .line 93
    iput-boolean v1, p1, Lddf;->e:Z

    .line 94
    .line 95
    iget-object p1, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 109
    .line 110
    iget-object p0, p0, Lddk;->mRequestFocus:Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    const-string p1, "Could not create RecyclerView"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string p1, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lddk;->mRequestFocus:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lddk;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lddk;->mHavePrefs:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lddk;->unbindPreferences()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    invoke-super {p0}, Lcd;->onDestroyView()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lddg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lddg;

    .line 15
    .line 16
    invoke-interface {v0}, Lddg;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move-object v2, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p0

    .line 23
    move v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_3

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    instance-of v3, v2, Lddg;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    check-cast v0, Lddg;

    .line 34
    .line 35
    invoke-interface {v0}, Lddg;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcd;->getParentFragment()Lcd;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v2, v2, Lddg;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lddg;

    .line 57
    .line 58
    invoke-interface {v0}, Lddg;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :cond_3
    if-nez v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v0, v0, Lddg;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lddg;

    .line 77
    .line 78
    invoke-interface {v0}, Lddg;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    .line 97
    .line 98
    const-string v3, "key"

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Ldcp;

    .line 106
    .line 107
    invoke-direct {v0}, Ldcp;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    instance-of v0, p1, Landroidx/preference/ListPreference;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v0, Ldcu;

    .line 129
    .line 130
    invoke-direct {v0}, Ldcu;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v0, Ldcx;

    .line 152
    .line 153
    invoke-direct {v0}, Ldcx;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v5, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v0, p0, v1}, Lcd;->setTargetFragment(Lcd;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0, v2}, Lbp;->hz(Lde;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v1, "Cannot display dialog for an unknown Preference type: "

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_8
    :goto_2
    return-void
.end method

.method public onNavigateToScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lddi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lddi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lddi;->g(Landroidx/preference/PreferenceScreen;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object v0, p0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    instance-of v1, v0, Lddi;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lddi;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lddi;->g(Landroidx/preference/PreferenceScreen;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcd;->getParentFragment()Lcd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lddi;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lddi;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lddi;->g(Landroidx/preference/PreferenceScreen;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Lddi;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lddi;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lddi;->g(Landroidx/preference/PreferenceScreen;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lddh;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lddk;->getCallbackFragment()Lcd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lddh;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lddh;->f(Landroidx/preference/Preference;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, p0

    .line 28
    move v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_5

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    instance-of v4, v3, Lddh;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    check-cast v0, Lddh;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lddh;->f(Landroidx/preference/Preference;)V

    .line 41
    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_1
    invoke-virtual {v3}, Lcd;->getParentFragment()Lcd;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lddh;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lddh;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lddh;->f(Landroidx/preference/Preference;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v0, v0, Lddh;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lddh;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lddh;->f(Landroidx/preference/Preference;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string v0, "PreferenceFragment"

    .line 86
    .line 87
    const-string v3, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments."

    .line 88
    .line 89
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcd;->getParentFragmentManager()Lde;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1}, Landroidx/preference/Preference;->s()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lde;->j()Lck;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcg;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, p1}, Lck;->b(Ljava/lang/String;)Lcd;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v3}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0, v1}, Lcd;->setTargetFragment(Lcd;I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lau;

    .line 124
    .line 125
    invoke-direct {v3, v0}, Lau;-><init>(Lde;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-virtual {v3, p0, p1, v0}, Ldo;->q(ILcd;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ldo;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1, v2}, Lau;->a(ZZ)I

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    move v1, v2

    .line 153
    :cond_6
    return v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->y(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "android:preferences"

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 5
    .line 6
    iput-object p0, v0, Ldds;->c:Lddr;

    .line 7
    .line 8
    iput-object p0, v0, Ldds;->d:Lddp;

    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcd;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldds;->c:Lddr;

    .line 8
    .line 9
    iput-object v0, p0, Ldds;->d:Lddp;

    .line 10
    .line 11
    return-void
.end method

.method protected onUnbindPreferences()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "android:preferences"

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->x(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lddk;->mHavePrefs:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lddk;->bindPreferences()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lddk;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lddk;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lddk;->mInitDone:Z

    .line 39
    .line 40
    return-void
.end method

.method public scrollToPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lddk;->scrollToPreferenceInternal(Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public scrollToPreference(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lddk;->scrollToPreferenceInternal(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lddk;->mDividerDecoration:Lddf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lddf;->d:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lddf;->d:I

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lddf;->c:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object p0, p0, Lddf;->f:Lddk;

    .line 18
    .line 19
    iget-object p0, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->P()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDividerHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lddk;->mDividerDecoration:Lddf;

    .line 2
    .line 3
    iput p1, p0, Lddf;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lddf;->f:Lddk;

    .line 6
    .line 7
    iget-object p0, p0, Lddk;->mList:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->P()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 4
    .line 5
    iget-object v1, v0, Ldds;->b:Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/preference/Preference;->E()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, v0, Ldds;->b:Landroidx/preference/PreferenceScreen;

    .line 15
    .line 16
    invoke-virtual {p0}, Lddk;->onUnbindPreferences()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lddk;->mHavePrefs:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Lddk;->mInitDone:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lddk;->postBindPreferences()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setPreferencesFromResource(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lddk;->requirePreferenceManager()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lddk;->mPreferenceManager:Ldds;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Ldds;->e(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Preference object with key "

    .line 28
    .line 29
    const-string v0, " is not a PreferenceScreen"

    .line 30
    .line 31
    invoke-static {p2, p1, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lddk;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
