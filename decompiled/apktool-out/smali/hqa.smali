.class public final Lhqa;
.super Laauf;
.source "PG"

# interfaces
.implements Laaud;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Lcj;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lhnq;

.field public final e:Lavrw;

.field public final f:Lhwu;

.field public final g:Lhww;

.field public final h:Labge;

.field public final i:Lhrf;

.field public final j:Lhro;

.field public final k:Ljava/lang/Integer;

.field public final l:Lwiy;

.field private final n:Lufl;

.field private final o:Landroid/content/SharedPreferences;

.field private final p:Laamp;

.field private final q:Ljqe;

.field private final r:Lavrw;

.field private final s:Lhpp;

.field private final t:Lhse;

.field private final u:Ltig;

.field private final v:Lhvw;

.field private final w:Ltnm;

.field private final x:Lybh;

.field private final y:Lacsr;

.field private final z:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhqa;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmif;Lufl;Lybh;Laaue;Lacsr;Landroid/content/SharedPreferences;Laamp;Ljqe;Lavrw;Ljava/util/concurrent/Executor;Lhpp;Lhnq;Ltnm;Lavrw;Lhww;Lhwu;Lcj;Labge;Lhse;Ltul;Lhrf;Lhro;Ltig;Ljava/lang/Integer;Lhvw;Lwiy;Laawa;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object/from16 v6, p28

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Laauf;-><init>(Lmif;Lufl;Lybh;Laaue;Lacsr;Laawa;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhqa;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Lhqa;->x:Lybh;

    .line 15
    .line 16
    iput-object p3, p0, Lhqa;->n:Lufl;

    .line 17
    .line 18
    iput-object p6, p0, Lhqa;->y:Lacsr;

    .line 19
    .line 20
    iput-object p7, p0, Lhqa;->o:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iput-object p8, p0, Lhqa;->p:Laamp;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Lhqa;->q:Ljqe;

    .line 27
    .line 28
    move-object/from16 p1, p10

    .line 29
    .line 30
    iput-object p1, p0, Lhqa;->r:Lavrw;

    .line 31
    .line 32
    move-object/from16 p1, p11

    .line 33
    .line 34
    iput-object p1, p0, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    move-object/from16 p1, p12

    .line 37
    .line 38
    iput-object p1, p0, Lhqa;->s:Lhpp;

    .line 39
    .line 40
    move-object/from16 p1, p13

    .line 41
    .line 42
    iput-object p1, p0, Lhqa;->d:Lhnq;

    .line 43
    .line 44
    move-object/from16 p1, p14

    .line 45
    .line 46
    iput-object p1, p0, Lhqa;->w:Ltnm;

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, Lhqa;->e:Lavrw;

    .line 51
    .line 52
    move-object/from16 p1, p17

    .line 53
    .line 54
    iput-object p1, p0, Lhqa;->f:Lhwu;

    .line 55
    .line 56
    move-object/from16 p1, p18

    .line 57
    .line 58
    iput-object p1, p0, Lhqa;->A:Lcj;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Lhqa;->g:Lhww;

    .line 63
    .line 64
    move-object/from16 p1, p19

    .line 65
    .line 66
    iput-object p1, p0, Lhqa;->h:Labge;

    .line 67
    .line 68
    move-object/from16 p1, p20

    .line 69
    .line 70
    iput-object p1, p0, Lhqa;->t:Lhse;

    .line 71
    .line 72
    move-object/from16 p1, p21

    .line 73
    .line 74
    iput-object p1, p0, Lhqa;->z:Ltul;

    .line 75
    .line 76
    move-object/from16 p1, p22

    .line 77
    .line 78
    iput-object p1, p0, Lhqa;->i:Lhrf;

    .line 79
    .line 80
    move-object/from16 p1, p23

    .line 81
    .line 82
    iput-object p1, p0, Lhqa;->j:Lhro;

    .line 83
    .line 84
    move-object/from16 p1, p24

    .line 85
    .line 86
    iput-object p1, p0, Lhqa;->u:Ltig;

    .line 87
    .line 88
    move-object/from16 p1, p25

    .line 89
    .line 90
    iput-object p1, p0, Lhqa;->k:Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 p1, p26

    .line 93
    .line 94
    iput-object p1, p0, Lhqa;->v:Lhvw;

    .line 95
    .line 96
    move-object/from16 p1, p27

    .line 97
    .line 98
    iput-object p1, p0, Lhqa;->l:Lwiy;

    .line 99
    .line 100
    return-void
.end method

.method public static b(Lampt;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lahak;->t(Lampt;)Lapkq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lapkq;->f:Lajlq;

    .line 8
    .line 9
    invoke-interface {p0}, Lajlq;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final p()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhqa;->p:Laamp;

    .line 2
    .line 3
    iget-object v1, p0, Lhqa;->z:Ltul;

    .line 4
    .line 5
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhaz;

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final q(Lxai;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "DefaultMusicAutoOffline"

    .line 4
    .line 5
    iget-object v0, v1, Lhqa;->t:Lhse;

    .line 6
    .line 7
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v0, v3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v0, v1, Lhqa;->l:Lwiy;

    .line 16
    .line 17
    invoke-direct {v1}, Lhqa;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v11, "DefaultMusicAutoOfflineController.java"

    .line 22
    .line 23
    const/16 v4, 0x3a

    .line 24
    .line 25
    const-wide/32 v6, 0x2bbbddf

    .line 26
    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-virtual {v0, v4, v6, v7, v13}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-wide/16 v14, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v5, v14, v15, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :goto_0
    move-object v12, v0

    .line 56
    sget-object v0, Lhqa;->a:Lahui;

    .line 57
    .line 58
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v4, Lahvq;->a:Lahuz;

    .line 63
    .line 64
    invoke-interface {v0, v4, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v9, "maybeDecorateRequest"

    .line 69
    .line 70
    const/16 v10, 0x2b9

    .line 71
    .line 72
    const-string v7, "Failure to get enableSmartDownloadRecentMusic for GetAutoOfflineRequest"

    .line 73
    .line 74
    const-string v8, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 75
    .line 76
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_2
    move-exception v0

    .line 81
    move-object v12, v0

    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lhqa;->a:Lahui;

    .line 90
    .line 91
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v4, Lahvq;->a:Lahuz;

    .line 96
    .line 97
    invoke-interface {v0, v4, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v9, "maybeDecorateRequest"

    .line 102
    .line 103
    const/16 v10, 0x2b6

    .line 104
    .line 105
    const-string v7, "Failure to get enableSmartDownloadRecentMusic for GetAutoOfflineRequest"

    .line 106
    .line 107
    const-string v8, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 108
    .line 109
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    move-object/from16 v2, p1

    .line 113
    .line 114
    move v0, v13

    .line 115
    :goto_2
    invoke-virtual {v1, v2, v0}, Lhqa;->h(Lxai;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_0
    move-object/from16 v2, p1

    .line 120
    .line 121
    :goto_3
    new-instance v0, Lhaz;

    .line 122
    .line 123
    const/16 v4, 0x10

    .line 124
    .line 125
    invoke-direct {v0, v1, v4}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v1, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 129
    .line 130
    invoke-static {v5, v0, v7}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v0, 0x3

    .line 135
    :try_start_1
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    aput-object v3, v0, v13

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    aput-object v5, v0, v6

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    aput-object v4, v0, v6

    .line 144
    .line 145
    invoke-static {v0}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v0, Lhph;

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0, v7}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-interface {v0, v14, v15, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lxai;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catch_3
    move-exception v0

    .line 169
    goto :goto_4

    .line 170
    :catch_4
    move-exception v0

    .line 171
    goto :goto_4

    .line 172
    :catch_5
    move-exception v0

    .line 173
    :goto_4
    sget-object v1, Laamb;->b:Laamb;

    .line 174
    .line 175
    sget-object v2, Laama;->C:Laama;

    .line 176
    .line 177
    const-string v3, "Cannot retrieve offline data to populate GetAutoOfflineRequest"

    .line 178
    .line 179
    invoke-static {v1, v2, v3, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Lapkc;Lahne;Labix;)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lhqa;->h:Labge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Labge;->b(Lapkc;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lhqa;->u:Ltig;

    .line 8
    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-static/range {v0 .. v5}, Labba;->b(Lapkc;Lahne;Lawnj;Ltig;Labix;I)V
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    move-object v6, p0

    .line 22
    sget-object p0, Lhqa;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lahvq;->a:Lahuz;

    .line 29
    .line 30
    const-string p2, "DefaultMusicAutoOffline"

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v4, 0x310

    .line 37
    .line 38
    const-string v5, "DefaultMusicAutoOfflineController.java"

    .line 39
    .line 40
    const-string v1, "Failure to save or refresh playlist."

    .line 41
    .line 42
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 43
    .line 44
    const-string v3, "enqueueOfflineOrchestrationAction"

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    :goto_0
    return p0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Labix;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Lhqa;->d(ZLjava/lang/String;Labix;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return p1

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized d(ZLjava/lang/String;Labix;)I
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lhqa;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v0

    .line 21
    :goto_0
    move-object v8, v0

    .line 22
    :try_start_1
    sget-object v0, Lhqa;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lahvq;->a:Lahuz;

    .line 29
    .line 30
    const-string v3, "DefaultMusicAutoOffline"

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "Failure to get enableSmartDownloadRecentMusic"

    .line 37
    .line 38
    const-string v7, "DefaultMusicAutoOfflineController.java"

    .line 39
    .line 40
    const-string v4, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController"

    .line 41
    .line 42
    const-string v5, "runAutoOffline"

    .line 43
    .line 44
    const/16 v6, 0xfa

    .line 45
    .line 46
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move v0, v1

    .line 50
    :goto_1
    iget-object v2, p0, Lhqa;->s:Lhpp;

    .line 51
    .line 52
    invoke-virtual {v2}, Lhpp;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    move v0, v3

    .line 64
    :goto_2
    iget-object v2, p0, Lhqa;->o:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    iget-object v4, p0, Lhqa;->p:Laamp;

    .line 67
    .line 68
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v2, v4}, Lhoz;->d(Landroid/content/SharedPreferences;Laamo;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, p0, Lhqa;->n:Lufl;

    .line 81
    .line 82
    iget-object v5, p0, Lhqa;->q:Ljqe;

    .line 83
    .line 84
    iget-object v6, p0, Lhqa;->d:Lhnq;

    .line 85
    .line 86
    iget-object v7, p0, Lhqa;->w:Ltnm;

    .line 87
    .line 88
    invoke-virtual {v4}, Lufl;->a()F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v4}, Lufl;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v5}, Ljqe;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v6}, Labiq;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v7, v3}, Ltnm;->k(I)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    new-array v11, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v10, v11, v1

    .line 115
    .line 116
    const-string v10, "smartDownloadsClientEnabled=%s, "

    .line 117
    .line 118
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-array v11, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v10, v11, v1

    .line 128
    .line 129
    const-string v10, "batteryLevel=%s, "

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-array v11, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v10, v11, v1

    .line 141
    .line 142
    const-string v10, "batteryPluggedIn=%s, "

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    new-array v11, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v10, v11, v1

    .line 154
    .line 155
    const-string v10, "forceSync=%s, "

    .line 156
    .line 157
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    new-array v11, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v10, v11, v1

    .line 167
    .line 168
    const-string v10, "feedbackTokensEmpty=%s, "

    .line 169
    .line 170
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-array v11, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v10, v11, v1

    .line 180
    .line 181
    const-string v10, "inForeground=%s, "

    .line 182
    .line 183
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-array v10, v3, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v9, v10, v1

    .line 193
    .line 194
    const-string v9, "canOfflineOverWifiOnly=%s, "

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-array v9, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v7, v9, v1

    .line 206
    .line 207
    const-string v7, "onWifiNetwork=%s"

    .line 208
    .line 209
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    const/4 v7, 0x2

    .line 213
    if-nez v0, :cond_1

    .line 214
    .line 215
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 216
    .line 217
    invoke-virtual {p1, v7}, Lcj;->V(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit p0

    .line 221
    return v1

    .line 222
    :cond_1
    if-nez v2, :cond_2

    .line 223
    .line 224
    :try_start_2
    sget-object p1, Lahvq;->a:Lahuz;

    .line 225
    .line 226
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 227
    .line 228
    invoke-virtual {p1, v7, v7}, Lcj;->W(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit p0

    .line 232
    goto :goto_3

    .line 233
    :cond_2
    if-nez p1, :cond_3

    .line 234
    .line 235
    const v0, 0x3e4ccccd    # 0.2f

    .line 236
    .line 237
    .line 238
    cmpg-float v0, v8, v0

    .line 239
    .line 240
    if-gez v0, :cond_3

    .line 241
    .line 242
    if-nez v4, :cond_3

    .line 243
    .line 244
    :try_start_3
    sget-object p1, Lahvq;->a:Lahuz;

    .line 245
    .line 246
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 247
    .line 248
    const/4 p2, 0x5

    .line 249
    invoke-virtual {p1, v7, p2}, Lcj;->W(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    .line 252
    monitor-exit p0

    .line 253
    goto :goto_3

    .line 254
    :cond_3
    if-nez p1, :cond_5

    .line 255
    .line 256
    :try_start_4
    iget-object v0, p0, Lhqa;->r:Lavrw;

    .line 257
    .line 258
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lacqd;

    .line 263
    .line 264
    invoke-virtual {v0}, Lacqd;->aa()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/4 v1, 0x7

    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    sget-object p1, Lahvq;->a:Lahuz;

    .line 272
    .line 273
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 274
    .line 275
    invoke-virtual {p1, v7, v1}, Lcj;->W(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit p0

    .line 279
    goto :goto_3

    .line 280
    :cond_4
    if-eqz v5, :cond_5

    .line 281
    .line 282
    :try_start_5
    iget-object v0, p0, Lhqa;->b:Landroid/content/Context;

    .line 283
    .line 284
    invoke-static {v0}, Luhd;->d(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_5

    .line 289
    .line 290
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_5

    .line 295
    .line 296
    sget-object p1, Lahvq;->a:Lahuz;

    .line 297
    .line 298
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 299
    .line 300
    invoke-virtual {p1, v7, v1}, Lcj;->W(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 301
    .line 302
    .line 303
    monitor-exit p0

    .line 304
    goto :goto_3

    .line 305
    :cond_5
    const/4 v0, 0x4

    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    :try_start_6
    invoke-virtual {v6}, Lhnq;->m()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_7

    .line 313
    .line 314
    sget-object p1, Lahvq;->a:Lahuz;

    .line 315
    .line 316
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 317
    .line 318
    invoke-virtual {p1, v7, v0}, Lcj;->W(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 319
    .line 320
    .line 321
    monitor-exit p0

    .line 322
    goto :goto_3

    .line 323
    :cond_6
    :try_start_7
    invoke-virtual {v6}, Lhnq;->n()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_7

    .line 328
    .line 329
    sget-object p1, Lahvq;->a:Lahuz;

    .line 330
    .line 331
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 332
    .line 333
    invoke-virtual {p1, v7, v0}, Lcj;->W(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 334
    .line 335
    .line 336
    monitor-exit p0

    .line 337
    :goto_3
    move v1, v3

    .line 338
    goto :goto_4

    .line 339
    :cond_7
    :try_start_8
    sget-object p1, Lahvq;->a:Lahuz;

    .line 340
    .line 341
    iget-object p1, p0, Lhqa;->A:Lcj;

    .line 342
    .line 343
    invoke-virtual {p1, v7}, Lcj;->V(I)V

    .line 344
    .line 345
    .line 346
    invoke-super {p0, p2, p3}, Laauf;->c(Ljava/lang/String;Labix;)I

    .line 347
    .line 348
    .line 349
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 350
    monitor-exit p0

    .line 351
    :goto_4
    return v1

    .line 352
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 353
    throw p1

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move-object p1, v0

    .line 356
    goto :goto_5
.end method

.method protected final e(Labix;)Lxai;
    .locals 1

    .line 1
    iget-object v0, p0, Lhqa;->x:Lybh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lybh;->g()Lxai;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwwa;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lhqa;->q(Lxai;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Laauf;->j(Lxai;Labix;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected final f(Lampv;Ljava/lang/String;Labix;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lampv;->e:Lajlq;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgoh;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgoh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lhpe;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhpe;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lhpu;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lhpu;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lhpe;

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lhpe;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lgph;

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lgph;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, p0, Lhqa;->i:Lhrf;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v0, v2}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lioy;

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    move-object v2, p0

    .line 78
    move-object v5, p1

    .line 79
    move-object v4, p2

    .line 80
    move-object v3, p3

    .line 81
    invoke-direct/range {v1 .. v6}, Lioy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final g(Labix;Ljava/lang/String;Lampv;Lahnj;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhqa;->v:Lhvw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhvw;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p3, Lampv;->e:Lajlq;

    .line 12
    .line 13
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lhpu;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct {v2, v7}, Lhpu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    new-instance v1, Lhpx;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v2, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v3, p4

    .line 33
    invoke-direct/range {v1 .. v6}, Lhpx;-><init>(Lhqa;Lahnj;Labix;Ljava/util/Set;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v8, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p3, Lampv;->e:Lajlq;

    .line 40
    .line 41
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lgoh;

    .line 46
    .line 47
    const/16 p4, 0x11

    .line 48
    .line 49
    invoke-direct {p1, p4}, Lgoh;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lgoh;

    .line 57
    .line 58
    const/16 p4, 0x12

    .line 59
    .line 60
    invoke-direct {p1, p4}, Lgoh;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, v2, Lhqa;->l:Lwiy;

    .line 68
    .line 69
    const/16 p4, 0x3a

    .line 70
    .line 71
    const-wide/32 v3, 0x2bbbddf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p4, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p1, p4, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    xor-int/lit8 p0, p0, 0x1

    .line 106
    .line 107
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p0, v2, Lhqa;->t:Lhse;

    .line 111
    .line 112
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v1, Lcbm;

    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    invoke-direct {v1, v2, v5, v6}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v2, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    invoke-static {p0, v1, v5}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p0, v2, Lhqa;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p0}, Luhd;->d(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    invoke-static {p0}, Luhd;->g(Landroid/content/Context;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_5

    .line 144
    .line 145
    iget-object p0, p3, Lampv;->e:Lajlq;

    .line 146
    .line 147
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v1, Lgoh;

    .line 152
    .line 153
    const/16 v5, 0x13

    .line 154
    .line 155
    invoke-direct {v1, v5}, Lgoh;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v1, Lhpe;

    .line 163
    .line 164
    const/16 v5, 0x10

    .line 165
    .line 166
    invoke-direct {v1, v5}, Lhpe;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v1, Lgph;

    .line 174
    .line 175
    const/16 v5, 0x9

    .line 176
    .line 177
    invoke-direct {v1, v5}, Lgph;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1, p4, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    :cond_4
    iget-object p1, v2, Lhqa;->t:Lhse;

    .line 203
    .line 204
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-interface {p1, p4}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p4, Lcbm;

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    invoke-direct {p4, v2, p0, v1}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    invoke-static {p1, p4, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget p0, p3, Lampv;->c:I

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Lhvw;->d(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p3, p2}, Laauf;->n(Lampv;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final h(Lxai;Z)V
    .locals 5

    .line 1
    sget-object v0, Lampr;->a:Lampr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lampy;->a:Lampy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lampy;

    .line 19
    .line 20
    iget v3, v2, Lampy;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    or-int/2addr v3, v4

    .line 24
    iput v3, v2, Lampy;->b:I

    .line 25
    .line 26
    iput-boolean p2, v2, Lampy;->c:Z

    .line 27
    .line 28
    iget-object p0, p0, Lhqa;->s:Lhpp;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhpp;->g()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p2, Lampy;

    .line 40
    .line 41
    iget v2, p2, Lampy;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    iput v2, p2, Lampy;->b:I

    .line 46
    .line 47
    iput-boolean p0, p2, Lampy;->d:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p0, Lampr;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lampy;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lampr;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lampr;->b:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lampr;

    .line 74
    .line 75
    iput-object p0, p1, Lxai;->b:Lampr;

    .line 76
    .line 77
    return-void
.end method

.method public final i(FZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhqa;->n:Lufl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufl;->a()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float p1, v1, p1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lufl;->b()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lhqa;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lahvq;->a:Lahuz;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lhqa;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Luhd;->d(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lhqa;->d:Lhnq;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhnq;->m()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lahvq;->a:Lahuz;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x1

    .line 51
    :goto_0
    return v1
.end method

.method protected final j(Lxai;Labix;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lhqa;->y:Lacsr;

    .line 2
    .line 3
    invoke-virtual {p2}, Lacsr;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lxai;->c:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laauf;->o(Lxai;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p1, Lxai;->e:I

    .line 14
    .line 15
    iget-object p2, p0, Lhqa;->n:Lufl;

    .line 16
    .line 17
    invoke-virtual {p2}, Lufl;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lufl;->a()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    iput p2, p1, Lxai;->G:F

    .line 31
    .line 32
    invoke-virtual {p0}, Laauf;->m()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-int p0, v0

    .line 37
    iput p0, p1, Lxai;->H:I

    .line 38
    .line 39
    return-void
.end method

.method public final k(Ljava/lang/String;Labix;)V
    .locals 2

    .line 1
    new-instance v0, Lhfu;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final l(Labix;Lajkr;Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method
