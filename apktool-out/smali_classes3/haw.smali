.class public final Lhaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxsu;
.implements Lagjd;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

.field public final b:Ltig;

.field public final c:Landroid/os/Handler;

.field public d:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public e:Ljava/lang/Runnable;

.field private final f:Lhfi;

.field private final g:Lxsv;

.field private final h:Lwid;

.field private final i:Laghu;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private final l:Lwiy;

.field private final m:Loom;

.field private final n:Ltul;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;Lhfi;Lxsv;Lwid;Ltig;Landroid/os/Handler;Laghu;Loom;Ltul;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lhaw;->f:Lhfi;

    .line 7
    .line 8
    iput-object p3, p0, Lhaw;->g:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lhaw;->h:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Lhaw;->b:Ltig;

    .line 13
    .line 14
    iput-object p6, p0, Lhaw;->c:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p7, p0, Lhaw;->i:Laghu;

    .line 17
    .line 18
    iput-object p8, p0, Lhaw;->m:Loom;

    .line 19
    .line 20
    iput-object p9, p0, Lhaw;->n:Ltul;

    .line 21
    .line 22
    iput-object p10, p0, Lhaw;->l:Lwiy;

    .line 23
    .line 24
    invoke-static {p1}, Lagjn;->b(Landroid/app/Activity;)Lagjm;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class p2, Lrvk;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lagjm;->b(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lagjm;->a()Lagjn;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p7, p1}, Laghu;->g(Lagjn;)Laghu;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Laghu;->i(Lagjd;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final synthetic F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Laixo;)V
    .locals 1

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p0, p0, Lhaw;->n:Ltul;

    .line 4
    .line 5
    const/16 p1, 0xf

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Ltul;->p(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->getReferrer()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v3, "android-app"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object v2, p0, Lhaw;->j:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v2, p0, Lhaw;->k:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "deeplinkaction"

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance p2, Lgxd;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {p2, p0, v1}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lhaw;->e:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-object v3, p0, Lhaw;->c:Landroid/os/Handler;

    .line 72
    .line 73
    const-wide/16 v4, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v3, p2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lhaw;->g:Lxsv;

    .line 79
    .line 80
    const v3, 0xe70d

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-interface {p2, v3, v4, v4}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lhaw;->l:Lwiy;

    .line 92
    .line 93
    const-wide/32 v3, 0x2bbd4a8

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3, v4, v2}, Lwiy;->k(JZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object v2, p0, Lhaw;->f:Lhfi;

    .line 101
    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    iget-object p2, p0, Lhaw;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v1, p0, Lhaw;->k:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2, p1, p2, v1}, Lhfi;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v1, Lgkp;

    .line 121
    .line 122
    const/16 v2, 0xe

    .line 123
    .line 124
    invoke-direct {v1, p0, v2}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lgcz;

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-direct {v2, p0, p1, v3}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p2, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p2, p0, Lhaw;->j:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v0, p0, Lhaw;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v3, Lgln;

    .line 150
    .line 151
    invoke-direct {v3, p0, p1, v1}, Lgln;-><init>(Ljava/lang/Object;Landroid/net/Uri;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1, p2, v0, v3}, Lhfi;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laaql;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lhaw;->j:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    const-string v1, "referring_app_name"

    .line 168
    .line 169
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object p0, p0, Lhaw;->k:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p0, :cond_5

    .line 175
    .line 176
    const-string p2, "referrer"

    .line 177
    .line 178
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    :cond_5
    const-string p0, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 182
    .line 183
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const p2, -0x800001

    .line 191
    .line 192
    .line 193
    and-int/2addr p0, p2

    .line 194
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 198
    .line 199
    .line 200
    const/high16 p0, 0x10a0000

    .line 201
    .line 202
    const p1, 0x10a0001

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0, p1}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->overridePendingTransition(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhaw;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhaw;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 15
    .line 16
    const v0, 0x7f140635

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Ludo;->l(Landroid/content/Context;II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Landroid/net/Uri;Lamwu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhaw;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhaw;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lhaw;->d:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lamwu;->d:Lalac;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lalac;->a:Lalac;

    .line 21
    .line 22
    :cond_1
    iget p2, p2, Lamwu;->b:I

    .line 23
    .line 24
    and-int/lit8 p2, p2, 0x2

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    sget-object p1, Lasgp;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 37
    .line 38
    sget-object p1, Lasgp;->a:Lajkx;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lasgo;

    .line 45
    .line 46
    iget-object p1, p1, Lasgo;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ltdv;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lhaw;->g:Lxsv;

    .line 66
    .line 67
    const-string v1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 68
    .line 69
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lhaw;->h:Lwid;

    .line 73
    .line 74
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 79
    .line 80
    invoke-static {p1}, Ltdv;->a(Landroid/net/Uri;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public handleAddToToastEvent(Lwgp;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Lwgp;->d:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lalac;

    .line 16
    .line 17
    invoke-static {p1}, Lhgb;->aY(Lalac;)Lakac;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lakac;->d:Lakad;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lakad;->a:Lakad;

    .line 26
    .line 27
    :cond_0
    iget v0, p1, Lakad;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lakad;->d:Lapgx;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lapgx;->a:Lapgx;

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lapgx;->c:Lamev;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lamev;->a:Lamev;

    .line 46
    .line 47
    :cond_2
    invoke-static {v3, p1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, v2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lakad;->c:Laphu;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Laphu;->a:Laphu;

    .line 70
    .line 71
    :cond_4
    iget-object p1, p1, Laphu;->c:Lamev;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lamev;->a:Lamev;

    .line 76
    .line 77
    :cond_5
    invoke-static {v3, p1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1, v2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iget-object p1, p1, Lwgp;->a:Lahhs;

    .line 90
    .line 91
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Laphu;

    .line 104
    .line 105
    iget-object p1, p1, Laphu;->c:Lamev;

    .line 106
    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    sget-object p1, Lamev;->a:Lamev;

    .line 110
    .line 111
    :cond_7
    invoke-static {v3, p1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p1, v2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_0
    return-void
.end method

.method public handleDeepLinkCompletedEvent(Lhay;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lhaw;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lhay;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->setResult(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lhay;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "RESULT_ERROR_MESSAGE"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lhaw;->g:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lagik;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhaw;->i:Laghu;

    .line 2
    .line 3
    iget-object p0, p0, Lhaw;->m:Loom;

    .line 4
    .line 5
    const-string v1, "MusicDeeplink"

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0, v2}, Loom;->i(Ljava/lang/String;Ljava/lang/Throwable;Laghu;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
