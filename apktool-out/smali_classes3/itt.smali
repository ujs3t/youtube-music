.class public final Litt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisl;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

.field public final b:Lxaj;

.field public final c:Lavrw;

.field public final d:Lxqr;

.field public final e:Laamp;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lwiy;

.field public final h:Lwiy;

.field public final i:Ltul;

.field private final j:Lisd;

.field private final k:Lhhm;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;Lxaj;Lavrw;Lxqr;Lisd;Laamp;Ltul;Lhhm;Lwiy;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 5
    .line 6
    iput-object p2, p0, Litt;->b:Lxaj;

    .line 7
    .line 8
    iput-object p3, p0, Litt;->c:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Litt;->d:Lxqr;

    .line 11
    .line 12
    iput-object p5, p0, Litt;->j:Lisd;

    .line 13
    .line 14
    iput-object p6, p0, Litt;->e:Laamp;

    .line 15
    .line 16
    iput-object p7, p0, Litt;->i:Ltul;

    .line 17
    .line 18
    iput-object p8, p0, Litt;->k:Lhhm;

    .line 19
    .line 20
    iput-object p9, p0, Litt;->g:Lwiy;

    .line 21
    .line 22
    iput-object p10, p0, Litt;->h:Lwiy;

    .line 23
    .line 24
    iput-object p11, p0, Litt;->f:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lism;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lism;

    .line 25
    .line 26
    instance-of v3, v1, Lfy;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lfy;

    .line 32
    .line 33
    invoke-static {v1}, Lbgk;->z(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lfy;->getSupportActionBar()Lfm;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v4, p0, Litt;->g:Lwiy;

    .line 46
    .line 47
    invoke-static {v1, v2, v4}, Livi;->b(Landroid/content/Context;Lism;Lwiy;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v1}, Lfm;->n(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lism;

    .line 59
    .line 60
    sget-object v2, Laqxl;->J:Laqxl;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lism;->m(Laqxl;)Laqwj;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Litt;->j:Lisd;

    .line 69
    .line 70
    iget-object v1, v1, Laqwj;->d:Lajlq;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Lisd;->a(Lddk;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Litt;->g:Lwiy;

    .line 76
    .line 77
    const-wide/32 v1, 0x2bad6d4

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v4, 0xdc

    .line 82
    .line 83
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Litt;->k:Lhhm;

    .line 90
    .line 91
    invoke-virtual {v0}, Lhhm;->b()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Linl;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, p0, v2}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
