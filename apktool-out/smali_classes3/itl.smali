.class public final Litl;
.super Litm;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Lwiy;

.field public final B:Lacsr;

.field public final C:Labzw;

.field public final D:Ltul;

.field public final E:Ljtr;

.field public final F:Labzw;

.field public final G:Laypa;

.field private final I:Labiq;

.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

.field public final c:Landroid/content/Context;

.field public final d:Lhpp;

.field public final e:Lhnq;

.field public final f:Lxqr;

.field public final g:Ljqm;

.field public final h:Ljqy;

.field public final i:Labna;

.field public final j:Labge;

.field public final k:Laamp;

.field public final l:Ljava/util/concurrent/Executor;

.field public m:Lxsv;

.field public n:Landroidx/preference/TwoStatePreference;

.field public o:Landroidx/preference/TwoStatePreference;

.field public p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

.field public q:Landroidx/preference/ListPreference;

.field public r:Landroidx/preference/ListPreference;

.field public s:Landroidx/preference/TwoStatePreference;

.field public t:Landroidx/preference/TwoStatePreference;

.field public final u:Lhqa;

.field public final v:Labff;

.field public final w:Ltyp;

.field public final x:Labmo;

.field public final y:Lwiy;

.field public final z:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompatPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Litl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;Landroid/content/Context;Lhpp;Lhnq;Lacsr;Lhqa;Labff;Lxqr;Ljqm;Ljtr;Ltyp;Ljqy;Labna;Labiq;Labzw;Labmo;Labzw;Lwiy;Lwiy;Lwiy;Labge;Laamp;Ltul;Ljava/util/concurrent/Executor;Laypa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Litm;-><init>()V

    iput-object p1, p0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    iput-object p2, p0, Litl;->c:Landroid/content/Context;

    iput-object p3, p0, Litl;->d:Lhpp;

    iput-object p4, p0, Litl;->e:Lhnq;

    iput-object p5, p0, Litl;->B:Lacsr;

    iput-object p6, p0, Litl;->u:Lhqa;

    iput-object p7, p0, Litl;->v:Labff;

    iput-object p8, p0, Litl;->f:Lxqr;

    iput-object p9, p0, Litl;->g:Ljqm;

    iput-object p10, p0, Litl;->E:Ljtr;

    iput-object p11, p0, Litl;->w:Ltyp;

    iput-object p12, p0, Litl;->h:Ljqy;

    iput-object p13, p0, Litl;->i:Labna;

    iput-object p14, p0, Litl;->I:Labiq;

    iput-object p15, p0, Litl;->F:Labzw;

    move-object/from16 p1, p16

    iput-object p1, p0, Litl;->x:Labmo;

    move-object/from16 p1, p17

    iput-object p1, p0, Litl;->C:Labzw;

    move-object/from16 p1, p18

    iput-object p1, p0, Litl;->y:Lwiy;

    move-object/from16 p1, p19

    iput-object p1, p0, Litl;->z:Lwiy;

    move-object/from16 p1, p20

    iput-object p1, p0, Litl;->A:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Litl;->j:Labge;

    move-object/from16 p1, p22

    iput-object p1, p0, Litl;->k:Laamp;

    move-object/from16 p1, p23

    iput-object p1, p0, Litl;->D:Ltul;

    move-object/from16 p1, p24

    iput-object p1, p0, Litl;->l:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p25

    iput-object p1, p0, Litl;->G:Laypa;

    return-void
.end method


# virtual methods
.method public final a(Lauxb;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Litl;->I:Labiq;

    .line 4
    .line 5
    invoke-virtual {p1}, Labiq;->u()Lauxb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Litl;->y:Lwiy;

    .line 10
    .line 11
    const-wide/32 v1, 0x2bad6d4

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xdc

    .line 16
    .line 17
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Litl;->o:Landroidx/preference/TwoStatePreference;

    .line 25
    .line 26
    sget-object v2, Lauxb;->b:Lauxb;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lauxb;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const v2, 0x7f140834

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v2, 0x7f140835

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->P(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sget-object v0, Lauxb;->b:Lauxb;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lauxb;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Litl;->p:Lcom/google/android/apps/youtube/music/ui/preference/SeekBarPreference;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, 0x7f0e005a

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const v0, 0x7f0e0059

    .line 60
    .line 61
    .line 62
    :goto_1
    iput v0, v2, Landroidx/preference/Preference;->A:I

    .line 63
    .line 64
    :goto_2
    iget-object p0, p0, Litl;->e:Lhnq;

    .line 65
    .line 66
    sget-object v0, Lauxb;->d:Lauxb;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lauxb;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/2addr p1, v1

    .line 73
    invoke-virtual {p0, p1}, Lhnq;->i(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Litl;->b:Lcom/google/android/apps/youtube/music/settings/fragment/OfflineSettingsFragmentCompat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->O(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
