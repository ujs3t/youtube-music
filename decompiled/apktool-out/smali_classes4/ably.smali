.class public final Lably;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labka;


# instance fields
.field public final a:Lablz;

.field public b:Z

.field public c:Z

.field final synthetic d:Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

.field private final e:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;Lablz;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lably;->d:Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lably;->a:Lablz;

    .line 7
    .line 8
    iput-object p3, p0, Lably;->e:Landroid/app/job/JobParameters;

    .line 9
    .line 10
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lably;->d:Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lably;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lably;->c:Z

    .line 16
    .line 17
    :cond_0
    monitor-exit v1

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final a(Labey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lably;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lably;->d:Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 7
    .line 8
    if-eq v2, p0, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v2, p0, Lably;->b:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lably;->c:Z

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->g:Lably;

    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v1, p0, Lably;->a:Lablz;

    .line 26
    .line 27
    invoke-interface {v1, p0}, Lablz;->o(Labka;)V

    .line 28
    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-lt v1, v2, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lably;->e:Landroid/app/job/JobParameters;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b(Landroid/app/job/JobParameters;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final d(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Labey;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Labey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lably;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Labey;Laplr;Labei;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Labey;)V
    .locals 0

    .line 1
    return-void
.end method
