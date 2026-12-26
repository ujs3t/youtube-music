.class public final Lisy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lhym;

.field public final e:Ljqm;

.field public final f:Lxsv;

.field public final g:Liuo;

.field public final h:Lhnq;

.field public final i:Lxqr;

.field public j:Landroidx/preference/PreferenceCategory;

.field public final k:Lhbe;

.field public final l:Lwiy;

.field public final m:Ljtr;

.field public final n:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lisy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;Landroid/content/SharedPreferences;Laiwu;Lhym;Ljtr;Ljqm;Lhbe;Lybu;Lwiy;Lhnq;Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lisy;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lisy;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lisy;->n:Laiwu;

    .line 9
    .line 10
    iput-object p4, p0, Lisy;->d:Lhym;

    .line 11
    .line 12
    iput-object p5, p0, Lisy;->m:Ljtr;

    .line 13
    .line 14
    iput-object p6, p0, Lisy;->e:Ljqm;

    .line 15
    .line 16
    iput-object p7, p0, Lisy;->k:Lhbe;

    .line 17
    .line 18
    invoke-virtual {p8, p1}, Lybu;->D(Lbfs;)Liuo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lisy;->g:Liuo;

    .line 23
    .line 24
    iput-object p9, p0, Lisy;->l:Lwiy;

    .line 25
    .line 26
    iput-object p10, p0, Lisy;->h:Lhnq;

    .line 27
    .line 28
    iput-object p11, p0, Lisy;->i:Lxqr;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p2, p2, Lxsu;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcd;->getActivity()Lcg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lxsu;

    .line 43
    .line 44
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-object p1, p0, Lisy;->f:Lxsv;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lisy;->j:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
