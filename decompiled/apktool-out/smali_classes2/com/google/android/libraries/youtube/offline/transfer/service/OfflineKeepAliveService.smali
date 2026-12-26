.class public Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;
.super Landroid/app/Service;
.source "PG"


# static fields
.field private static final g:Lahui;


# instance fields
.field public a:Laxpa;

.field public b:Labna;

.field public c:Laxpa;

.field public d:Lablt;

.field public e:Lwiy;

.field public f:Lmug;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a:Laxpa;

    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Labfp;

    .line 19
    .line 20
    invoke-interface {v0}, Labfp;->a()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->f:Lmug;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v3, v1, v0}, Lmug;->f(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v6, v0

    .line 38
    sget-object v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->g:Lahui;

    .line 39
    .line 40
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v4, 0x98

    .line 45
    .line 46
    const-string v5, "OfflineKeepAliveService.java"

    .line 47
    .line 48
    const-string v1, "[Offline] OfflineKeepAliveService: Cannot start foreground notification."

    .line 49
    .line 50
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 51
    .line 52
    const-string v3, "startForegroundIfApplicable"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 58
    .line 59
    invoke-virtual {p0}, Labna;->o()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Laamb;->b:Laamb;

    .line 70
    .line 71
    sget-object v1, Laama;->C:Laama;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v2, "OfflineKeepAliveService failed to start foreground: "

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, v1, p0, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 v2, 0x0

    .line 91
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lthd;->as(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Labls;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Labls;

    .line 16
    .line 17
    invoke-interface {v0}, Labls;->gH()Lejl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lejl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lggq;

    .line 24
    .line 25
    iget-object v1, v0, Lggq;->sN:Lavud;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a:Laxpa;

    .line 28
    .line 29
    iget-object v1, v0, Lggq;->sF:Lavud;

    .line 30
    .line 31
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lmug;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->f:Lmug;

    .line 38
    .line 39
    iget-object v1, v0, Lggq;->df:Lavud;

    .line 40
    .line 41
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lwiy;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->e:Lwiy;

    .line 48
    .line 49
    iget-object v1, v0, Lggq;->jR:Lavud;

    .line 50
    .line 51
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Labna;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 58
    .line 59
    iget-object v1, v0, Lggq;->tx:Lavud;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->c:Laxpa;

    .line 62
    .line 63
    iget-object v0, v0, Lggq;->sO:Lavud;

    .line 64
    .line 65
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lablt;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lablt;

    .line 72
    .line 73
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 81
    .line 82
    invoke-virtual {v1}, Labna;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->h:Z

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lablt;

    .line 94
    .line 95
    iget-object v0, p0, Lablt;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    const/4 v1, 0x2

    .line 99
    :try_start_0
    iput v1, p0, Lablt;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit v0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v0

    .line 105
    throw p0

    .line 106
    :cond_0
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lablt;

    .line 10
    .line 11
    iget-object v1, v0, Lablt;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget v2, v0, Lablt;->h:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Lablt;->h:I

    .line 26
    .line 27
    iput-wide v4, v0, Lablt;->f:J

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lablt;->d:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Lablt;->e:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput-wide v4, v0, Lablt;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_2
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 53
    .line 54
    invoke-virtual {v0}, Labna;->m()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->c:Laxpa;

    .line 61
    .line 62
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lzl;

    .line 67
    .line 68
    sget-object v1, Ltld;->b:Ltld;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lzl;->u(Ltld;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->b:Labna;

    .line 6
    .line 7
    invoke-virtual {v0}, Labna;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string v0, "offline_keep_alive_start_token"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v4, v2

    .line 26
    :goto_0
    const/4 p1, 0x2

    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->h:Z

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lablt;

    .line 34
    .line 35
    iget-object p2, p0, Lablt;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p2

    .line 38
    :try_start_0
    invoke-virtual {p0, v4, v5}, Lablt;->a(J)V

    .line 39
    .line 40
    .line 41
    iget p3, p0, Lablt;->h:I

    .line 42
    .line 43
    if-eq p3, p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    iput p1, p0, Lablt;->h:I

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lablt;->d:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lablt;->e:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iput-wide v2, p0, Lablt;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_2
    monitor-exit p2

    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit p2

    .line 70
    throw p0

    .line 71
    :cond_3
    iput-boolean v1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->h:Z

    .line 72
    .line 73
    iget-object p2, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->d:Lablt;

    .line 74
    .line 75
    iget-object v0, p2, Lablt;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    invoke-virtual {p2, v4, v5}, Lablt;->a(J)V

    .line 79
    .line 80
    .line 81
    iget-wide v6, p2, Lablt;->g:J

    .line 82
    .line 83
    cmp-long v8, v6, v2

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    cmp-long v8, v4, v6

    .line 89
    .line 90
    if-gtz v8, :cond_5

    .line 91
    .line 92
    iget-wide v10, p2, Lablt;->f:J

    .line 93
    .line 94
    cmp-long v6, v10, v6

    .line 95
    .line 96
    if-gtz v6, :cond_5

    .line 97
    .line 98
    iget-object v6, p2, Lablt;->e:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    iget-wide v10, p2, Lablt;->g:J

    .line 127
    .line 128
    cmp-long v7, v7, v10

    .line 129
    .line 130
    if-gtz v7, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v9, v1

    .line 134
    :cond_5
    if-eqz v9, :cond_6

    .line 135
    .line 136
    iput v1, p2, Lablt;->h:I

    .line 137
    .line 138
    iput-wide v2, p2, Lablt;->f:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iput p1, p2, Lablt;->h:I

    .line 142
    .line 143
    iget-wide v6, p2, Lablt;->f:J

    .line 144
    .line 145
    cmp-long v6, v4, v6

    .line 146
    .line 147
    if-lez v6, :cond_7

    .line 148
    .line 149
    iput-wide v4, p2, Lablt;->f:J

    .line 150
    .line 151
    :cond_7
    :goto_2
    iget-object v4, p2, Lablt;->d:Ljava/util/Set;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iget-object v4, p2, Lablt;->e:Ljava/util/Set;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    iput-wide v2, p2, Lablt;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    :cond_8
    monitor-exit v0

    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->stopSelf(I)V

    .line 173
    .line 174
    .line 175
    move v1, p1

    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    monitor-exit v0

    .line 179
    throw p0

    .line 180
    :cond_9
    :goto_3
    return v1
.end method

.method public final onTimeout(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->e:Lwiy;

    .line 5
    .line 6
    const-wide/32 v0, 0x2b9f0e0

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/16 v2, 0xbe

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->g:Lahui;

    .line 19
    .line 20
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lahuf;

    .line 25
    .line 26
    const/16 p2, 0x68

    .line 27
    .line 28
    const-string v0, "OfflineKeepAliveService.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService"

    .line 31
    .line 32
    const-string v2, "onTimeout"

    .line 33
    .line 34
    invoke-interface {p1, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lahuf;

    .line 39
    .line 40
    const-string p2, "[Offline] OfflineKeepAliveService: Foreground service timed out! Stopping service..."

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineKeepAliveService;->stopSelf()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
