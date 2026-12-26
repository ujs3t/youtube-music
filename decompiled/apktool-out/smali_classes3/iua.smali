.class public final Liua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lisf;


# static fields
.field public static final a:Lalac;

.field private static final k:Lahne;

.field private static final l:Lahne;

.field private static final m:Lahne;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

.field public final c:Lwid;

.field public final d:Laamp;

.field public final e:Lisl;

.field public f:Z

.field public final g:Lwiy;

.field public final h:Lwiy;

.field public final i:Lwiy;

.field public final j:Lhhd;

.field private final n:Laevm;

.field private final o:Ljava/util/Set;

.field private final p:Lwiy;

.field private final q:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Larfe;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Larfd;->a:Larfd;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lalac;

    .line 21
    .line 22
    sput-object v0, Liua;->a:Lalac;

    .line 23
    .line 24
    const-string v0, "settings_category_help_and_policies"

    .line 25
    .line 26
    const-string v1, "settings_category_developer"

    .line 27
    .line 28
    const-string v2, "settings_category_account"

    .line 29
    .line 30
    const-string v3, "settings_category_media_preferences"

    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Liua;->k:Lahne;

    .line 37
    .line 38
    const-string v0, "settings_header_notifications"

    .line 39
    .line 40
    const-string v1, "settings_header_recommendations"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Liua;->l:Lahne;

    .line 47
    .line 48
    const-string v2, "settings_header_connected_apps"

    .line 49
    .line 50
    const-string v3, "settings_header_library"

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Liua;->m:Lahne;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;Laiwu;Lwid;Laamp;Lhhd;Lwiy;Lwiy;Lwiy;Laevm;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Litz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Litz;-><init>(Liua;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liua;->e:Lisl;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liua;->o:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p1, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 19
    .line 20
    iput-object p2, p0, Liua;->q:Laiwu;

    .line 21
    .line 22
    iput-object p3, p0, Liua;->c:Lwid;

    .line 23
    .line 24
    iput-object p4, p0, Liua;->d:Laamp;

    .line 25
    .line 26
    iput-object p5, p0, Liua;->j:Lhhd;

    .line 27
    .line 28
    iput-object p6, p0, Liua;->g:Lwiy;

    .line 29
    .line 30
    iput-object p7, p0, Liua;->h:Lwiy;

    .line 31
    .line 32
    iput-object p8, p0, Liua;->i:Lwiy;

    .line 33
    .line 34
    iput-object p9, p0, Liua;->n:Laevm;

    .line 35
    .line 36
    iput-object p10, p0, Liua;->p:Lwiy;

    .line 37
    .line 38
    return-void
.end method

.method private final k(Ljava/lang/String;Lamnd;Lamnc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v1, p2, Lamnd;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget p2, p2, Lamnd;->c:I

    .line 18
    .line 19
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lamnc;->a:Lamnc;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, p3

    .line 29
    :cond_1
    :goto_0
    const-string v1, "settings_header_send_feedback"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lamnc;->fM:Lamnc;

    .line 38
    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    sget-object p2, Lamnc;->dm:Lamnc;

    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Liua;->n:Laevm;

    .line 44
    .line 45
    invoke-interface {p0, p2}, Laevm;->a(Lamnc;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    if-eq p2, p3, :cond_3

    .line 52
    .line 53
    invoke-interface {p0, p3}, Laevm;->a(Lamnc;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->M(I)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method private final l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p3}, Lism;->m(Laqxl;)Laqwj;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p1, Laqwj;->b:I

    .line 13
    .line 14
    and-int/lit8 p3, p3, 0x10

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Laqwj;->f:Lamnd;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lamnd;->a:Lamnd;

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0, p2, v0, p4}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final m(Lism;Ljava/lang/String;Laqxl;Lamnc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p3}, Lism;->n(Laqxl;)Laqwl;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p3, v1

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget v2, p3, Laqwl;->b:I

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0x8

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p3, Laqwl;->e:Lamnd;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lamnd;->a:Lamnd;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :cond_2
    :goto_1
    invoke-direct {p0, p2, v2, p4}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-interface {p1}, Lism;->v()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_6

    .line 45
    .line 46
    if-eqz p3, :cond_6

    .line 47
    .line 48
    iget p1, p3, Laqwl;->b:I

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    and-int/2addr p1, p4

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->T(Z)V

    .line 55
    .line 56
    .line 57
    iget p1, p3, Laqwl;->b:I

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p3, Laqwl;->d:Lamev;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lamev;->a:Lamev;

    .line 68
    .line 69
    :cond_3
    invoke-static {v1, p1, v1, p2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p3, Laqwl;->c:Lalac;

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    sget-object p1, Lalac;->a:Lalac;

    .line 81
    .line 82
    :cond_5
    new-instance p2, Lisa;

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-direct {p2, p0, p1, p3}, Lisa;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v0, Landroidx/preference/Preference;->o:Ldda;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->T(Z)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_2
    return-void
.end method

.method private final n(Ljava/lang/String;Laqxl;Lamnc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Liua;->a()Lism;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object p2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v2, p2}, Lism;->n(Laqxl;)Laqwl;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget v6, p2, Laqwl;->b:I

    .line 27
    .line 28
    and-int/2addr v6, v4

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v6, p2, Laqwl;->d:Lamev;

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    sget-object v6, Lamev;->a:Lamev;

    .line 36
    .line 37
    :cond_1
    invoke-static {v3, v6, v3, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v6, v3

    .line 43
    :goto_1
    if-eqz p2, :cond_7

    .line 44
    .line 45
    iget v7, p2, Laqwl;->b:I

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    and-int/2addr v7, v8

    .line 49
    if-eqz v7, :cond_7

    .line 50
    .line 51
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_7

    .line 56
    .line 57
    iget-object v7, p2, Laqwl;->c:Lalac;

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    sget-object v7, Lalac;->a:Lalac;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->T(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Liua;->g:Lwiy;

    .line 70
    .line 71
    const/16 v8, 0xdc

    .line 72
    .line 73
    const-wide/32 v9, 0x2bad6d4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8, v9, v10, v5}, Lwiy;->l(IJZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    iget v6, p2, Laqwl;->b:I

    .line 83
    .line 84
    and-int/lit8 v6, v6, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v6, p2, Laqwl;->e:Lamnd;

    .line 89
    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    sget-object v6, Lamnd;->a:Lamnd;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v6, v3

    .line 96
    :cond_5
    :goto_2
    invoke-direct {p0, p1, v6, p3}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    new-instance p1, Lisa;

    .line 100
    .line 101
    invoke-direct {p1, p0, v7, v4}, Lisa;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v1, Landroidx/preference/Preference;->o:Ldda;

    .line 105
    .line 106
    iget-object p1, p0, Liua;->p:Lwiy;

    .line 107
    .line 108
    const-wide/32 v6, 0x2bccc9b

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6, v7, v5}, Lwiy;->k(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-interface {v2}, Lism;->s()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p2, Laqwl;->g:Lajjv;

    .line 124
    .line 125
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p2, Laqwl;->g:Lajjv;

    .line 132
    .line 133
    iget-boolean p2, p0, Liua;->f:Z

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    instance-of p3, p2, Lxsu;

    .line 142
    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    check-cast p2, Lxsu;

    .line 146
    .line 147
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    iget-object p0, p0, Liua;->o:Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    new-instance p0, Lxss;

    .line 162
    .line 163
    invoke-direct {p0, p1, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, p0, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->T(Z)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Landroidx/preference/Preference;->o:Ldda;

    .line 174
    .line 175
    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Lism;
    .locals 1

    .line 1
    iget-object p0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lism;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lism;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->ai(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Laqxl;->cj:Laqxl;

    .line 2
    .line 3
    sget-object v1, Lamnc;->ce:Lamnc;

    .line 4
    .line 5
    const-string v2, "settings_header_personalization"

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Liua;->n(Ljava/lang/String;Laqxl;Lamnc;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laqxl;->ck:Laqxl;

    .line 11
    .line 12
    sget-object v1, Lamnc;->c:Lamnc;

    .line 13
    .line 14
    const-string v2, "settings_header_manage_history"

    .line 15
    .line 16
    invoke-direct {p0, v2, v0, v1}, Liua;->n(Ljava/lang/String;Laqxl;Lamnc;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 20
    .line 21
    const-string v1, "settings_header_privacy_and_location"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Liua;->a()Lism;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Liua;->g:Lwiy;

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Livi;->b(Landroid/content/Context;Lism;Lwiy;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Liua;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liua;->h:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const-wide/32 v3, 0x2bbe7a5

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide/32 v2, 0x2bad6d4

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xdc

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Liua;->g:Lwiy;

    .line 23
    .line 24
    invoke-virtual {v1, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    :goto_0
    iget-object v7, v0, Liua;->p:Lwiy;

    .line 34
    .line 35
    const-wide/32 v8, 0x2bcaa18

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8, v9, v5}, Lwiy;->k(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    if-eqz v7, :cond_9

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    :cond_1
    invoke-virtual {v0}, Liua;->a()Lism;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 52
    .line 53
    invoke-virtual {v9}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_9

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    if-eqz v8, :cond_9

    .line 62
    .line 63
    invoke-interface {v8}, Lism;->v()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move v1, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v1, 0x1

    .line 72
    :goto_1
    iget-object v10, v0, Liua;->d:Laamp;

    .line 73
    .line 74
    iget-object v11, v0, Liua;->g:Lwiy;

    .line 75
    .line 76
    invoke-interface {v10}, Laamp;->u()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v11, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_3

    .line 85
    .line 86
    sget-object v12, Liua;->m:Lahne;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object v12, Liua;->l:Lahne;

    .line 90
    .line 91
    :goto_2
    move v13, v5

    .line 92
    :goto_3
    move-object v14, v12

    .line 93
    check-cast v14, Lahsj;

    .line 94
    .line 95
    iget v14, v14, Lahsj;->d:I

    .line 96
    .line 97
    if-ge v13, v14, :cond_7

    .line 98
    .line 99
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v14}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    sget-object v6, Liua;->l:Lahne;

    .line 118
    .line 119
    invoke-virtual {v6, v14}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    :cond_4
    const/4 v6, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move v6, v5

    .line 128
    :goto_4
    invoke-virtual {v15, v6}, Landroidx/preference/Preference;->T(Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-virtual {v11, v4, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    sget-object v1, Laqxl;->bL:Laqxl;

    .line 141
    .line 142
    sget-object v2, Lamnc;->cc:Lamnc;

    .line 143
    .line 144
    const-string v3, "settings_header_help"

    .line 145
    .line 146
    invoke-direct {v0, v8, v3, v1, v2}, Liua;->m(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Laqxl;->bM:Laqxl;

    .line 150
    .line 151
    sget-object v2, Lamnc;->dm:Lamnc;

    .line 152
    .line 153
    const-string v3, "settings_header_send_feedback"

    .line 154
    .line 155
    invoke-direct {v0, v8, v3, v1, v2}, Liua;->m(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-virtual {v0}, Liua;->i()V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    const-string v1, "settings_header_paid_memberships"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Liua;->g:Lwiy;

    .line 12
    .line 13
    const/16 v4, 0xdc

    .line 14
    .line 15
    const-wide/32 v5, 0x2bad6d4

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-virtual {v3, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Liua;->q:Laiwu;

    .line 27
    .line 28
    iget-object v6, v5, Laiwu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v6}, Laamp;->e()Laamo;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5, v6}, Laiwu;->an(Laamo;)Laopb;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-boolean v5, v5, Laopb;->h:Z

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move v5, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v7

    .line 47
    :goto_0
    const/4 v6, 0x0

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    sget-object v8, Lamnc;->sB:Lamnc;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v8, Lamnc;->bK:Lamnc;

    .line 56
    .line 57
    :goto_1
    invoke-direct {p0, v1, v6, v8}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Liua;->q:Laiwu;

    .line 61
    .line 62
    invoke-virtual {v1}, Laiwu;->ao()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->T(Z)V

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iput-object v6, v2, Landroidx/preference/Preference;->o:Ldda;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1}, Laiwu;->am()Lalac;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->T(Z)V

    .line 87
    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    const v3, 0x7f14093f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcd;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_4
    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lisa;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-direct {v0, p0, v1, v3}, Lisa;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Landroidx/preference/Preference;->o:Ldda;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->T(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iput-object v6, v2, Landroidx/preference/Preference;->o:Ldda;

    .line 116
    .line 117
    :cond_6
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    const-string v1, "pref_key_parent_tools"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p0}, Liua;->a()Lism;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->T(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Liua;->i()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v4, Laqxl;->by:Laqxl;

    .line 26
    .line 27
    invoke-interface {v2, v4}, Lism;->n(Laqxl;)Laqwl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->T(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Liua;->i()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->T(Z)V

    .line 42
    .line 43
    .line 44
    iget v4, v2, Laqwl;->b:I

    .line 45
    .line 46
    and-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v2, Laqwl;->d:Lamev;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lamev;->a:Lamev;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v4, v5

    .line 59
    :cond_3
    :goto_0
    invoke-static {v5, v4, v5, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Liua;->g:Lwiy;

    .line 67
    .line 68
    const/16 v6, 0xdc

    .line 69
    .line 70
    const-wide/32 v7, 0x2bad6d4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget v3, v2, Laqwl;->b:I

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x8

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v5, v2, Laqwl;->e:Lamnd;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    sget-object v5, Lamnd;->a:Lamnd;

    .line 90
    .line 91
    :cond_4
    sget-object v2, Lamnc;->nr:Lamnc;

    .line 92
    .line 93
    invoke-direct {p0, v1, v5, v2}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    new-instance v1, Lisr;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v1, p0, v2}, Lisr;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Landroidx/preference/Preference;->o:Ldda;

    .line 103
    .line 104
    invoke-virtual {p0}, Liua;->i()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f150d3b

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f040a75

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget-object v4, Liua;->k:Lahne;

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lahsj;

    .line 32
    .line 33
    iget v6, v6, Lahsj;->d:I

    .line 34
    .line 35
    move v7, v5

    .line 36
    :goto_0
    if-ge v7, v6, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    instance-of v9, v8, Landroidx/preference/PreferenceCategory;

    .line 49
    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    check-cast v8, Landroidx/preference/PreferenceCategory;

    .line 53
    .line 54
    iget-object v9, v8, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    new-instance v10, Landroid/text/SpannableString;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Landroid/text/style/TextAppearanceSpan;

    .line 72
    .line 73
    const v11, 0x7f1505fb

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v1, v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/16 v12, 0x12

    .line 84
    .line 85
    invoke-virtual {v10, v9, v5, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 89
    .line 90
    invoke-direct {v9, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual {v10, v9, v5, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v10}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Liua;->e()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Liua;->h()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Liua;->a()Lism;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Laqxl;->J:Laqxl;

    .line 120
    .line 121
    sget-object v3, Lamnc;->oN:Lamnc;

    .line 122
    .line 123
    const-string v4, "settings_header_privacy_and_location"

    .line 124
    .line 125
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Laqxl;->I:Laqxl;

    .line 129
    .line 130
    sget-object v3, Lamnc;->af:Lamnc;

    .line 131
    .line 132
    const-string v4, "settings_header_notifications"

    .line 133
    .line 134
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Laqxl;->bY:Laqxl;

    .line 138
    .line 139
    sget-object v3, Lamnc;->wx:Lamnc;

    .line 140
    .line 141
    const-string v4, "settings_header_connected_apps"

    .line 142
    .line 143
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Laqxl;->K:Laqxl;

    .line 147
    .line 148
    sget-object v3, Lamnc;->cj:Lamnc;

    .line 149
    .line 150
    const-string v4, "settings_header_playback"

    .line 151
    .line 152
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Laqxl;->bZ:Laqxl;

    .line 156
    .line 157
    sget-object v3, Lamnc;->nW:Lamnc;

    .line 158
    .line 159
    const-string v4, "settings_header_library"

    .line 160
    .line 161
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Laqxl;->ca:Laqxl;

    .line 165
    .line 166
    sget-object v3, Lamnc;->wC:Lamnc;

    .line 167
    .line 168
    const-string v4, "settings_header_data_saving"

    .line 169
    .line 170
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lamnc;->p:Lamnc;

    .line 174
    .line 175
    const-string v3, "settings_header_downloads_and_storage"

    .line 176
    .line 177
    invoke-direct {p0, v3, v2, v1}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Laqxl;->N:Laqxl;

    .line 181
    .line 182
    sget-object v3, Lamnc;->vg:Lamnc;

    .line 183
    .line 184
    const-string v4, "settings_header_recommendations"

    .line 185
    .line 186
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->l(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Laqxl;->bL:Laqxl;

    .line 190
    .line 191
    sget-object v3, Lamnc;->cc:Lamnc;

    .line 192
    .line 193
    const-string v4, "settings_header_help"

    .line 194
    .line 195
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->m(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Laqxl;->bM:Laqxl;

    .line 199
    .line 200
    sget-object v3, Lamnc;->dm:Lamnc;

    .line 201
    .line 202
    const-string v4, "settings_header_send_feedback"

    .line 203
    .line 204
    invoke-direct {p0, v0, v4, v1, v3}, Liua;->m(Lism;Ljava/lang/String;Laqxl;Lamnc;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lamnc;->aI:Lamnc;

    .line 208
    .line 209
    const-string v1, "settings_header_about_youtube_music"

    .line 210
    .line 211
    invoke-direct {p0, v1, v2, v0}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lamnc;->az:Lamnc;

    .line 215
    .line 216
    const-string v1, "settings_header_dogfood_settings"

    .line 217
    .line 218
    invoke-direct {p0, v1, v2, v0}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "settings_header_developer_settings"

    .line 222
    .line 223
    invoke-direct {p0, v1, v2, v0}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Liua;->i()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    const-string v1, "settings_header_switch_account"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lddk;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Liua;->d:Laamp;

    .line 19
    .line 20
    invoke-interface {v4}, Laamp;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Laamo;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Luhd;->d(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->T(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iput-object v0, v2, Landroidx/preference/Preference;->o:Ldda;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v3, Lamnc;->dH:Lamnc;

    .line 59
    .line 60
    invoke-direct {p0, v1, v0, v3}, Liua;->k(Ljava/lang/String;Lamnd;Lamnc;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lisr;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, p0, v1}, Lisr;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Landroidx/preference/Preference;->o:Ldda;

    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Liua;->g:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0xdc

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad6d4

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Lddk;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Landroidx/preference/PreferenceCategory;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 40
    .line 41
    move v2, v4

    .line 42
    :goto_1
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v3, v3, Landroidx/preference/Preference;->x:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v4

    .line 62
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->T(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final j(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->k()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroidx/preference/PreferenceGroup;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p2}, Liua;->j(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v2, v1, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-boolean v3, v1, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;->a:Z

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    iput-boolean v2, v1, Lcom/google/android/apps/youtube/music/settings/preference/SelectablePreference;->a:Z

    .line 39
    .line 40
    iget-object v2, p0, Liua;->b:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 41
    .line 42
    invoke-virtual {v2}, Lddk;->getListView()Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 49
    .line 50
    instance-of v4, v3, Lddn;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    check-cast v3, Lddn;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lddn;->z(Landroidx/preference/Preference;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, -0x1

    .line 61
    if-eq v1, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lnj;->g(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method
