.class public final Litc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/GeneralSettingsFragment;

.field public b:Landroidx/preference/PreferenceCategory;

.field public final c:Ljtp;

.field public final d:Ljtr;

.field private final e:Ljqm;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/GeneralSettingsFragment;Ljtr;Ljtp;Ljqm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Litc;->a:Lcom/google/android/apps/youtube/music/settings/fragment/GeneralSettingsFragment;

    .line 14
    .line 15
    iput-object p2, p0, Litc;->d:Ljtr;

    .line 16
    .line 17
    iput-object p3, p0, Litc;->c:Ljtp;

    .line 18
    .line 19
    iput-object p4, p0, Litc;->e:Ljqm;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Litc;->b:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Litc;->e:Ljqm;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
