.class public final Lhhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzf;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lavrw;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lavrw;

.field public final p:Lavrw;

.field public final q:Lavrw;

.field public final r:Lawof;

.field public s:Lxux;

.field private final t:Lmif;

.field private final u:Lavrw;

.field private final v:Lavrw;

.field private final w:Lavrw;

.field private final x:Lavrw;

.field private final y:Lavrw;

.field private final z:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhz;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lawof;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhhz;->r:Lawof;

    const/4 v0, 0x0

    iput-object v0, p0, Lhhz;->s:Lxux;

    iput-object p1, p0, Lhhz;->b:Landroid/content/Context;

    iput-object p2, p0, Lhhz;->t:Lmif;

    iput-object p3, p0, Lhhz;->c:Lavrw;

    iput-object p4, p0, Lhhz;->u:Lavrw;

    iput-object p5, p0, Lhhz;->d:Lavrw;

    iput-object p6, p0, Lhhz;->e:Lavrw;

    iput-object p7, p0, Lhhz;->f:Lavrw;

    iput-object p8, p0, Lhhz;->g:Lavrw;

    iput-object p9, p0, Lhhz;->h:Lavrw;

    iput-object p10, p0, Lhhz;->v:Lavrw;

    iput-object p11, p0, Lhhz;->i:Lavrw;

    iput-object p12, p0, Lhhz;->w:Lavrw;

    iput-object p13, p0, Lhhz;->j:Lavrw;

    iput-object p14, p0, Lhhz;->x:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhhz;->k:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhhz;->l:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhhz;->m:Lavrw;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhhz;->n:Lavrw;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhhz;->y:Lavrw;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhhz;->o:Lavrw;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhhz;->p:Lavrw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lhhz;->z:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p22

    iput-object p1, p0, Lhhz;->q:Lavrw;

    return-void
.end method

.method private static i(Lacyj;)Lahne;
    .locals 9

    .line 1
    invoke-static {p0}, Liee;->d(Lacyj;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    sget-object p0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 13
    .line 14
    new-instance v7, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lacyj;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-string v2, "android.media.metadata.DURATION"

    .line 24
    .line 25
    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lacyj;->s()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lacyj;->L()Lacpr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lacpr;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lacyj;->L()Lacpr;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lacpr;->l()Lwsc;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lwsc;->a()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :cond_1
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 66
    .line 67
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-string v1, "PLACEHOLDER_RECENTLY_PLAYED_MEDIA_ID"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p0, v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    return-object p0
.end method

.method private final j(Laaew;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhhz;->v:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltul;

    .line 8
    .line 9
    iget-object v1, p0, Lhhz;->h:Lavrw;

    .line 10
    .line 11
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Laamp;

    .line 16
    .line 17
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lglx;

    .line 30
    .line 31
    const/16 v2, 0x14

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lhhz;->z:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lhaz;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v1, p1, v2}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private final varargs k(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhz;->x:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgzh;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final l(Laaew;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhhz;->f:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhhm;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhhm;->l(Laaew;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lhhz;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lhhz;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MusicBrowserCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    const/16 v1, 0x3fc

    .line 18
    .line 19
    const-string v2, "MusicBrowserController.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController"

    .line 22
    .line 23
    const-string v4, "logAtWarning"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lahuf;

    .line 30
    .line 31
    const-string v1, "%s"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lhhz;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c(Lhle;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lhle;->h:Laadf;

    .line 2
    .line 3
    invoke-virtual {v0}, Laadf;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lhhz;->s:Lxux;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lthg;->bf:Lthg;

    .line 15
    .line 16
    invoke-interface {v1, v3}, Lxux;->f(Lthg;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lhhz;->s:Lxux;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lhle;->i:Laadg;

    .line 22
    .line 23
    iget-object v1, v1, Laadg;->l:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "__MY_RECENTS_ROOT_ID__"

    .line 26
    .line 27
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x7

    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    new-array v0, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v1, "MBS: onLoadChildren() called for recent playback (presumably from system.ui)"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhhz;->o:Lavrw;

    .line 44
    .line 45
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lwiy;

    .line 50
    .line 51
    const/16 v1, 0x3a

    .line 52
    .line 53
    const-wide/32 v7, 0x2bc95c1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lhhz;->n:Lavrw;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lacyj;

    .line 69
    .line 70
    invoke-static {v0}, Liee;->d(Lacyj;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lhle;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p1, Lhle;->e:Laaew;

    .line 83
    .line 84
    sget-object v3, Laadr;->a:Laadr;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    sget-object v3, Laaeq;->a:Laaeq;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object v1, p0, Lhhz;->g:Lavrw;

    .line 101
    .line 102
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljtr;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljtr;->E()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v5, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lhhz;->h:Lavrw;

    .line 115
    .line 116
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Laamp;

    .line 121
    .line 122
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v0, p0, Lhhz;->y:Lavrw;

    .line 131
    .line 132
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Liee;

    .line 137
    .line 138
    invoke-virtual {v0}, Liee;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lhhz;->z:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    new-instance v3, Lguo;

    .line 145
    .line 146
    invoke-direct {v3, p1, v4}, Lguo;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lgqm;

    .line 150
    .line 151
    const/16 v9, 0x9

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v6, p0

    .line 155
    move-object v8, p1

    .line 156
    invoke-direct/range {v5 .. v10}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v3, v5, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    move-object v8, p1

    .line 164
    invoke-static {v0}, Lhhz;->i(Lacyj;)Lahne;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v8, p0, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    move-object v8, p1

    .line 173
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lacyj;

    .line 178
    .line 179
    invoke-static {p0}, Lhhz;->i(Lacyj;)Lahne;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v8, p0, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    move-object v8, p1

    .line 188
    iget-object p1, p0, Lhhz;->h:Lavrw;

    .line 189
    .line 190
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Laamp;

    .line 195
    .line 196
    invoke-interface {p1}, Laamp;->u()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lhhz;->l:Lavrw;

    .line 203
    .line 204
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lejl;

    .line 209
    .line 210
    iget-object p1, p1, Lejl;->a:Ljava/lang/Object;

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    check-cast p1, Laxnq;

    .line 215
    .line 216
    invoke-virtual {p1}, Laxnq;->aH()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_a

    .line 225
    .line 226
    sget-object p1, Lthg;->bi:Lthg;

    .line 227
    .line 228
    invoke-virtual {v8, p1}, Lhle;->b(Lthg;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v2, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lhhz;->u:Lavrw;

    .line 235
    .line 236
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lfh;

    .line 241
    .line 242
    iget-object p1, p1, Lfh;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lfh;

    .line 245
    .line 246
    invoke-virtual {p1}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_5

    .line 251
    .line 252
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 253
    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    if-ne p1, v4, :cond_a

    .line 257
    .line 258
    :cond_5
    iget-object p0, p0, Lhhz;->e:Lavrw;

    .line 259
    .line 260
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lhez;

    .line 265
    .line 266
    invoke-virtual {p0, v5}, Lhez;->b(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_6
    invoke-virtual {v8}, Lhle;->e()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    iget-object p1, p0, Lhhz;->f:Lavrw;

    .line 277
    .line 278
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lhhm;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Lhhm;->i(Laadf;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_7

    .line 289
    .line 290
    const/4 p1, 0x1

    .line 291
    new-array p1, p1, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v0, p1, v6

    .line 294
    .line 295
    const-string v0, "MBS: onLoadChildren() failed. Client not allowlisted for browsing: %s"

    .line 296
    .line 297
    invoke-virtual {p0, v0, p1}, Lhhz;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lthg;->bk:Lthg;

    .line 301
    .line 302
    invoke-virtual {v8, p0}, Lhle;->b(Lthg;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v2, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_7
    const-string p1, "__EMPTY_ROOT_ID__"

    .line 310
    .line 311
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_9

    .line 316
    .line 317
    iget-object p1, v8, Lhle;->e:Laaew;

    .line 318
    .line 319
    invoke-direct {p0, p1}, Lhhz;->l(Laaew;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-direct {p0, p1}, Lhhz;->j(Laaew;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v1, p0, Lhhz;->z:Ljava/util/concurrent/Executor;

    .line 330
    .line 331
    new-instance v3, Lgoa;

    .line 332
    .line 333
    const/4 v4, 0x5

    .line 334
    invoke-direct {v3, p1, v8, v4, v2}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lgqm;

    .line 338
    .line 339
    const/16 v5, 0xa

    .line 340
    .line 341
    invoke-direct {v4, p0, v8, p1, v5}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1, v3, v4, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_8
    iget-object p0, p0, Lhhz;->c:Lavrw;

    .line 349
    .line 350
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lhjd;

    .line 355
    .line 356
    invoke-virtual {p0, v8}, Lhjd;->d(Lhle;)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_9
    sget-object p0, Lthg;->bj:Lthg;

    .line 361
    .line 362
    invoke-virtual {v8, p0}, Lhle;->b(Lthg;)V

    .line 363
    .line 364
    .line 365
    sget-object p0, Lahsj;->a:Lahne;

    .line 366
    .line 367
    invoke-virtual {v8, p0, v2}, Lhle;->c(Ljava/util/List;Lhka;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_0
    return-void
.end method

.method public final d(Lhlf;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lhlf;->d:Laadf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    const-string v4, "MBS: onSearch() for client: %s"

    .line 10
    .line 11
    invoke-direct {p0, v4, v2}, Lhhz;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lhlf;->c:Laoec;

    .line 15
    .line 16
    invoke-static {v2}, Lhib;->c(Laoec;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lhhz;->f:Lavrw;

    .line 24
    .line 25
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhhm;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lhhm;->i(Laadf;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    const-string v0, "MBS: onSearch() failed. Client not allowlisted for browsing: %s"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lhhz;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lthg;->bv:Lthg;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lhlf;->a(Lthg;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lhlf;->b(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p1, Lhlf;->b:Laaew;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lhhz;->l(Laaew;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lhhz;->j(Laaew;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lhhz;->z:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v3, Lgoa;

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    invoke-direct {v3, v0, p1, v5, v4}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lgqm;

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    invoke-direct {v5, p0, p1, v0, v6}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3, v5, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lhhz;->c:Lavrw;

    .line 87
    .line 88
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lhjd;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lhjd;->f(Lhlf;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public final e(Laadf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhz;->f:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhhm;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lhhm;->i(Laadf;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhhz;->c:Lavrw;

    .line 16
    .line 17
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhjd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhjd;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-virtual {p0, v0}, Lhhz;->f(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhhz;->d:Lavrw;

    .line 31
    .line 32
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lixu;

    .line 37
    .line 38
    invoke-virtual {p1}, Laadf;->a()Laadg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lixu;->h(Laadg;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhhz;->u:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfh;

    .line 8
    .line 9
    iget-object v0, v0, Lfh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfh;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lfj;

    .line 24
    .line 25
    invoke-direct {p1}, Lfj;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v3, v0, v1, v2}, Lfj;->e(IJF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lfh;

    .line 41
    .line 42
    invoke-virtual {p1}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhhz;->g:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljtr;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljtr;->E()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lhhv;->a:Laoeu;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lhhv;->d:Laoeu;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lhhv;->c:Laoeu;

    .line 27
    .line 28
    :goto_0
    iget-boolean v2, v0, Laoeu;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Lhhz;->f(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p0, p0, Lhhz;->e:Lavrw;

    .line 38
    .line 39
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lhez;

    .line 44
    .line 45
    iget v0, v0, Laoeu;->d:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lhez;->b(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_1
    return v1
.end method

.method public final h(Lbig;Laadf;Laaew;Ljava/util/List;Lj$/time/Instant;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move p1, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lhhz;->i:Lavrw;

    .line 11
    .line 12
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lhhn;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object v3, Laacz;->a:Laacz;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, p2

    .line 24
    :goto_1
    iget-object v4, v2, Lhhn;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v5, v2, Lhhn;->c:Laiew;

    .line 27
    .line 28
    invoke-interface {v5}, Laiew;->a()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v3, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v4, Lahvq;->a:Lahuz;

    .line 36
    .line 37
    iget-object v4, v2, Lhhn;->f:Laxnq;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lhhn;->b:Lavrw;

    .line 43
    .line 44
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lhhm;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lhhm;->i(Laadf;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lhhn;->g:Laxnq;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, p3, Laaew;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Lhhn;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-interface {v5}, Laiew;->a()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p0, Lhhz;->q:Lavrw;

    .line 74
    .line 75
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ltzn;

    .line 80
    .line 81
    sget-object v4, Lthg;->bb:Lthg;

    .line 82
    .line 83
    invoke-virtual {v3, p2, v4}, Ltzn;->Q(Laadf;Lthg;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ltzn;

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Ltzn;->P(Laadf;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v2, Laoes;->a:Laoes;

    .line 96
    .line 97
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object p3, p3, Laaew;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v3, Laoes;

    .line 109
    .line 110
    iget v4, v3, Laoes;->b:I

    .line 111
    .line 112
    or-int/2addr v4, v1

    .line 113
    iput v4, v3, Laoes;->b:I

    .line 114
    .line 115
    iput-object p3, v3, Laoes;->c:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p3, Laoec;->k:Laoec;

    .line 118
    .line 119
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v3, Laoes;

    .line 125
    .line 126
    iget p3, p3, Laoec;->l:I

    .line 127
    .line 128
    iput p3, v3, Laoes;->d:I

    .line 129
    .line 130
    iget p3, v3, Laoes;->b:I

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    or-int/2addr p3, v4

    .line 134
    iput p3, v3, Laoes;->b:I

    .line 135
    .line 136
    invoke-virtual {p2}, Laadf;->k()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v3, Laoes;

    .line 146
    .line 147
    add-int/lit8 p3, p3, -0x1

    .line 148
    .line 149
    iput p3, v3, Laoes;->e:I

    .line 150
    .line 151
    iget p3, v3, Laoes;->b:I

    .line 152
    .line 153
    or-int/lit8 p3, p3, 0x4

    .line 154
    .line 155
    iput p3, v3, Laoes;->b:I

    .line 156
    .line 157
    if-eq v1, p1, :cond_4

    .line 158
    .line 159
    const/4 p3, 0x3

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move p3, v4

    .line 162
    :goto_3
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v3, Laoes;

    .line 168
    .line 169
    add-int/lit8 p3, p3, -0x1

    .line 170
    .line 171
    iput p3, v3, Laoes;->f:I

    .line 172
    .line 173
    iget p3, v3, Laoes;->b:I

    .line 174
    .line 175
    or-int/lit8 p3, p3, 0x8

    .line 176
    .line 177
    iput p3, v3, Laoes;->b:I

    .line 178
    .line 179
    iget-object p3, p0, Lhhz;->w:Lavrw;

    .line 180
    .line 181
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lxqr;

    .line 186
    .line 187
    iget-boolean v3, v3, Lxqr;->b:Z

    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lxqr;

    .line 196
    .line 197
    sget-object v3, Lamss;->bW:Lamss;

    .line 198
    .line 199
    invoke-virtual {p3, v2, v3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iget-object v2, p3, Laaks;->k:Laajp;

    .line 204
    .line 205
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 206
    .line 207
    invoke-interface {v2}, Laajt;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    iput-wide v5, p3, Laaks;->l:J

    .line 212
    .line 213
    invoke-interface {v2, p3}, Laajt;->k(Laaks;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    sget-object v3, Lamst;->a:Lamst;

    .line 218
    .line 219
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lamsr;

    .line 224
    .line 225
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Laoes;

    .line 230
    .line 231
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v3, Lamsr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v5, Lamst;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v2, v5, Lamst;->d:Ljava/lang/Object;

    .line 242
    .line 243
    const/16 v2, 0x8a

    .line 244
    .line 245
    iput v2, v5, Lamst;->c:I

    .line 246
    .line 247
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lamst;

    .line 252
    .line 253
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Lxqr;

    .line 258
    .line 259
    invoke-virtual {p3, v2}, Lxqr;->b(Lamst;)Z

    .line 260
    .line 261
    .line 262
    :goto_4
    new-instance p3, Lcbh;

    .line 263
    .line 264
    const/4 v2, 0x5

    .line 265
    invoke-direct {p3, v2}, Lcbh;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p4, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 269
    .line 270
    .line 271
    iget-object p3, p0, Lhhz;->q:Lavrw;

    .line 272
    .line 273
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    check-cast p3, Ltzn;

    .line 278
    .line 279
    sget-object p4, Lthg;->ba:Lthg;

    .line 280
    .line 281
    invoke-virtual {p3, p2, p4}, Ltzn;->Q(Laadf;Lthg;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lhhz;->t:Lmif;

    .line 285
    .line 286
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p5, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-array p3, v4, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object p2, p3, v1

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    aput-object p1, p3, v0

    .line 303
    .line 304
    const-string p1, "MBS: onGetRoot() completed. connected: %b duration: %s"

    .line 305
    .line 306
    invoke-virtual {p0, p1, p3}, Lhhz;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public handleSignInEvent(Laanh;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lhhz;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhjd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lhjd;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lhhz;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhhz;->i:Lavrw;

    .line 17
    .line 18
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lhhn;

    .line 23
    .line 24
    invoke-virtual {p1}, Lhhn;->c()Lahnz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcbi;

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lhhz;->c:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhjd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lhjd;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lhhz;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhhz;->i:Lavrw;

    .line 17
    .line 18
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lhhn;

    .line 23
    .line 24
    invoke-virtual {p1}, Lhhn;->c()Lahnz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcbi;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v(Laamo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 0

    .line 1
    return-void
.end method
