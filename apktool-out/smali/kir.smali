.class public final Lkir;
.super Lkjn;
.source "PG"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkix;

.field public c:Lkgw;

.field public d:Lkmk;

.field public e:Lqff;

.field private final h:Landroid/content/Context;

.field private final i:Lkik;

.field private final j:Lkks;

.field private final k:Lkmy;

.field private l:Lcom/google/android/gms/cast/CastDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkik;Lkks;Lkmy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkjn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkir;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lkir;->h:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Lkir;->i:Lkik;

    .line 18
    .line 19
    iput-object p5, p0, Lkir;->j:Lkks;

    .line 20
    .line 21
    iput-object p6, p0, Lkir;->k:Lkmy;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkjn;->o()Llbu;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lkjh;

    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    invoke-direct {p3, p0, p5}, Lkjh;-><init>(Lkir;I)V

    .line 31
    .line 32
    .line 33
    sget-boolean p5, Lkki;->a:Z

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkki;->a(Landroid/content/Context;)Lkkk;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p4, p2, p3}, Lkkk;->k(Lkik;Llbu;Lkjh;)Lkix;

    .line 43
    .line 44
    .line 45
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lkji; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-class p1, Lkkk;

    .line 48
    .line 49
    invoke-static {}, Lkom;->e()V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iput-object p5, p0, Lkir;->b:Lkix;

    .line 53
    .line 54
    return-void
.end method

.method private final r(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "Must be called from the main thread."

    .line 10
    .line 11
    invoke-static {p1}, Llac;->aq(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lkjn;->g:Lkjd;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Lkjd;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    :try_start_1
    invoke-interface {p0}, Lkjd;->k()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    const-class p0, Lkjd;

    .line 33
    .line 34
    invoke-static {}, Lkom;->e()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_1
    const-class p1, Lkjd;

    .line 39
    .line 40
    invoke-static {}, Lkom;->e()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lkjn;->g:Lkjd;

    .line 44
    .line 45
    if-eqz p0, :cond_7

    .line 46
    .line 47
    :try_start_2
    invoke-interface {p0}, Lkjd;->l()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_2
    const-class p0, Lkjd;

    .line 52
    .line 53
    invoke-static {}, Lkom;->e()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object p1, p0, Lkir;->c:Lkgw;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lkgw;->g()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lkir;->c:Lkgw;

    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lkom;->e()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 71
    .line 72
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lkir;->i:Lkik;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v2, v2, Lkik;->h:Lklf;

    .line 87
    .line 88
    :goto_0
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v0, v2, Lklf;->c:Lkls;

    .line 91
    .line 92
    :cond_4
    const/4 v3, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-boolean v2, v2, Lklf;->d:Z

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v2, v4

    .line 103
    :goto_1
    if-nez v0, :cond_6

    .line 104
    .line 105
    move v3, v4

    .line 106
    :cond_6
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 107
    .line 108
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lkir;->k()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lkir;->j:Lkks;

    .line 126
    .line 127
    const-string v2, "com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION"

    .line 128
    .line 129
    iget-boolean v0, v0, Lkks;->i:Z

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lkgs;

    .line 135
    .line 136
    new-instance v2, Lkip;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lkip;-><init>(Lkir;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p1, v2}, Lkgs;-><init>(Lcom/google/android/gms/cast/CastDevice;Lklr;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lkgs;->b:Landroid/os/Bundle;

    .line 145
    .line 146
    new-instance p1, Lkgt;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Lkgt;-><init>(Lkgs;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lkir;->h:Landroid/content/Context;

    .line 152
    .line 153
    sget v1, Lkgv;->b:I

    .line 154
    .line 155
    new-instance v1, Lkhk;

    .line 156
    .line 157
    invoke-direct {v1, v0, p1}, Lkhk;-><init>(Landroid/content/Context;Lkgt;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lkiq;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lkiq;-><init>(Lkir;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, p1}, Lkgw;->l(Lklr;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lkir;->c:Lkgw;

    .line 169
    .line 170
    invoke-interface {v1}, Lkgw;->f()V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    return-void
.end method

.method private static final s(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.cast.EXTRA_WAKE_ON_LAN_STATE"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkir;->d:Lkmk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lkmk;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lkir;->d:Lkmk;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkmk;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    :goto_0
    return-wide v0
.end method

.method public final b()Lcom/google/android/gms/cast/CastDevice;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Lkmk;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkir;->d:Lkmk;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkir;->k:Lkmy;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkmy;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lkmy;->n:Z

    .line 10
    .line 11
    iget-object v3, v0, Lkmy;->j:Lkmk;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v0, Lkmy;->o:Lklr;

    .line 16
    .line 17
    const-string v5, "Must be called from the main thread."

    .line 18
    .line 19
    invoke-static {v5}, Llac;->aq(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Lkmk;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lkmy;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v4, "audio"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/media/AudioManager;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, v0, Lkmy;->d:Lkks;

    .line 45
    .line 46
    invoke-static {v2}, Ldav;->l(Lfh;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lkmy;->h:Lkmm;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lkmm;->a()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v3, v0, Lkmy;->i:Lkmm;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lkmm;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v3, v0, Lkmy;->l:Lfh;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3, v2, v2}, Lfh;->h(Lfa;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lkmy;->l:Lfh;

    .line 71
    .line 72
    new-instance v4, Lel;

    .line 73
    .line 74
    invoke-direct {v4}, Lel;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lkmy;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v3, v0, Lkmy;->l:Lfh;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lfh;->g(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lkmy;->l:Lfh;

    .line 95
    .line 96
    invoke-virtual {v1}, Lfh;->f()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lkmy;->l:Lfh;

    .line 100
    .line 101
    :cond_5
    iput-object v2, v0, Lkmy;->j:Lkmk;

    .line 102
    .line 103
    iput-object v2, v0, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 104
    .line 105
    iput-object v2, v0, Lkmy;->m:Lfa;

    .line 106
    .line 107
    invoke-virtual {v0}, Lkmy;->c()V

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lkmy;->d()V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p1, p0, Lkir;->d:Lkmk;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lkmk;->k(Lkgw;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lkir;->d:Lkmk;

    .line 123
    .line 124
    :cond_7
    iget-object p1, p0, Lkir;->c:Lkgw;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    invoke-interface {p1}, Lkgw;->g()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lkir;->c:Lkgw;

    .line 132
    .line 133
    :cond_8
    iput-object v2, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 134
    .line 135
    return-void
.end method

.method protected final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkir;->b:Lkix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1}, Lkix;->j(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const-class p1, Lkix;

    .line 10
    .line 11
    invoke-static {}, Lkom;->e()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lkjn;->p(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final f(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    invoke-static {p1}, Lkir;->s(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    invoke-static {p1}, Lkir;->s(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final h(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkir;->r(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkir;->s(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkir;->r(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkir;->s(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final j(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkir;->s(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_4

    .line 17
    .line 18
    iget-object p1, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    :cond_0
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v2

    .line 43
    :goto_0
    iput-object v0, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 44
    .line 45
    invoke-static {}, Lkom;->e()V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lkir;->l:Lcom/google/android/gms/cast/CastDevice;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lkir;->k:Lkmy;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    sget-object v1, Lkmy;->a:Lkom;

    .line 59
    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v4, v2

    .line 63
    .line 64
    const-string v2, "update Cast device to %s"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v4}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 70
    .line 71
    invoke-virtual {v0}, Lkmy;->f()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lkir;->a:Ljava/util/Set;

    .line 75
    .line 76
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lklr;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object p0, p0, Lkir;->e:Lqff;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lafqy;

    .line 105
    .line 106
    invoke-virtual {p0}, Lafqy;->a()Lkke;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget p1, p0, Lkke;->v:I

    .line 111
    .line 112
    add-int/2addr p1, v3

    .line 113
    iput p1, p0, Lkke;->v:I

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkir;->j:Lkks;

    .line 2
    .line 3
    iget-boolean v0, p0, Lkks;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkks;->c:Lkik;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lkik;->t:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lkks;->f:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public final l(Llwf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkir;->b:Lkix;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Llwf;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkny;

    .line 16
    .line 17
    iget-object v1, p1, Lkny;->a:Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lkom;->e()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkmk;

    .line 29
    .line 30
    new-instance v2, Lkop;

    .line 31
    .line 32
    invoke-direct {v2}, Lkop;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lkmk;-><init>(Lkop;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lkir;->d:Lkmk;

    .line 39
    .line 40
    iget-object v2, p0, Lkir;->c:Lkgw;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lkmk;->k(Lkgw;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lkir;->d:Lkmk;

    .line 46
    .line 47
    new-instance v2, Lkin;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lkin;-><init>(Lkir;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lkmk;->B(Lklr;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lkir;->d:Lkmk;

    .line 56
    .line 57
    invoke-virtual {v1}, Lkmk;->j()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lkir;->k:Lkmy;

    .line 61
    .line 62
    iget-object v2, p0, Lkir;->d:Lkmk;

    .line 63
    .line 64
    invoke-virtual {p0}, Lkir;->b()Lcom/google/android/gms/cast/CastDevice;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object v3, v1, Lkmy;->c:Lkik;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    move-object v5, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v5, v3, Lkik;->h:Lklf;

    .line 76
    .line 77
    :goto_0
    iget-boolean v6, v1, Lkmy;->n:Z

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Lkmy;->f:Lkls;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    iget-object v3, v1, Lkmy;->g:Landroid/content/ComponentName;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iput-object v2, v1, Lkmy;->j:Lkmk;

    .line 98
    .line 99
    iget-object v2, v1, Lkmy;->j:Lkmk;

    .line 100
    .line 101
    iget-object v6, v1, Lkmy;->o:Lklr;

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lkmk;->B(Lklr;)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 107
    .line 108
    new-instance p0, Landroid/content/Intent;

    .line 109
    .line 110
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 111
    .line 112
    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lkmy;->b:Landroid/content/Context;

    .line 119
    .line 120
    const/high16 v6, 0x4000000

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v2, v7, p0, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-boolean v5, v5, Lklf;->e:Z

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    new-instance v5, Lfh;

    .line 133
    .line 134
    const-string v8, "CastMediaSession"

    .line 135
    .line 136
    invoke-direct {v5, v2, v8, v3, p0}, Lfh;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v1, Lkmy;->l:Lfh;

    .line 140
    .line 141
    invoke-virtual {v1, v7, v4}, Lkmy;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_1

    .line 155
    .line 156
    new-instance p0, Lel;

    .line 157
    .line 158
    invoke-direct {p0}, Lel;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v8, v1, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 168
    .line 169
    iget-object v8, v8, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 170
    .line 171
    new-array v9, v6, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v8, v9, v7

    .line 174
    .line 175
    const v7, 0x7f1401db

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p0, v3, v2}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v5, p0}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    new-instance p0, Lkmw;

    .line 193
    .line 194
    invoke-direct {p0, v1}, Lkmw;-><init>(Lkmy;)V

    .line 195
    .line 196
    .line 197
    iput-object p0, v1, Lkmy;->m:Lfa;

    .line 198
    .line 199
    iget-object p0, v1, Lkmy;->m:Lfa;

    .line 200
    .line 201
    invoke-virtual {v5, p0, v4}, Lfh;->h(Lfa;Landroid/os/Handler;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lfh;->g(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v1, Lkmy;->d:Lkks;

    .line 208
    .line 209
    invoke-static {v5}, Ldav;->l(Lfh;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iput-boolean v6, v1, Lkmy;->n:Z

    .line 213
    .line 214
    invoke-virtual {v1}, Lkmy;->f()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    invoke-static {}, Lkom;->e()V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget-object p0, p1, Lkny;->b:Lkgq;

    .line 222
    .line 223
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p1, Lkny;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p1, Lkny;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-boolean p1, p1, Lkny;->e:Z

    .line 234
    .line 235
    invoke-interface {v0, p0, v1, v2, p1}, Lkix;->a(Lkgq;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    invoke-static {}, Lkom;->e()V

    .line 240
    .line 241
    .line 242
    iget p0, v1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 243
    .line 244
    invoke-interface {v0, p0}, Lkix;->b(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    instance-of p1, p0, Lktr;

    .line 253
    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    check-cast p0, Lktr;

    .line 257
    .line 258
    invoke-virtual {p0}, Lktr;->a()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-interface {v0, p0}, Lkix;->b(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    const/16 p0, 0x9ac

    .line 267
    .line 268
    invoke-interface {v0, p0}, Lkix;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catch_0
    const-class p0, Lkix;

    .line 273
    .line 274
    invoke-static {}, Lkom;->e()V

    .line 275
    .line 276
    .line 277
    :cond_7
    :goto_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkir;->c:Lkgw;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    const/16 p1, 0x11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkwf;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lkuf;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "urn:x-cast:com.google.youtube.mdx"

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Lkgw;->d(Ljava/lang/String;Ljava/lang/String;)Llwf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lkkx;

    .line 38
    .line 39
    invoke-direct {p1}, Lkkx;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lkkw;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, Lkkw;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Llwf;->q(Llwb;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkky;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p1, v1}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Llwf;->p(Llwa;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
