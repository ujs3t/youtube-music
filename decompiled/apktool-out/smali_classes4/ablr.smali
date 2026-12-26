.class public abstract Lablr;
.super Landroid/app/job/JobService;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private volatile a:Lavtj;

.field private final b:Ljava/lang/Object;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lablr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lablr;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lavtj;
    .locals 2

    .line 1
    iget-object v0, p0, Lablr;->a:Lavtj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lablr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lablr;->a:Lavtj;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavtj;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavtj;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lablr;->a:Lavtj;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Lablr;->a:Lavtj;

    .line 26
    .line 27
    return-object p0
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lablr;->a()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lablr;->a()Lavtj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavtj;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lablr;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lablr;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lablr;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;

    .line 14
    .line 15
    check-cast v0, Lgjj;

    .line 16
    .line 17
    iget-object v2, v0, Lgjj;->b:Lggq;

    .line 18
    .line 19
    iget-object v3, v2, Lggq;->sN:Lavud;

    .line 20
    .line 21
    iput-object v3, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->a:Laxpa;

    .line 22
    .line 23
    iget-object v3, v2, Lggq;->sF:Lavud;

    .line 24
    .line 25
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lmug;

    .line 30
    .line 31
    iput-object v3, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->i:Lmug;

    .line 32
    .line 33
    iget-object v3, v2, Lggq;->jR:Lavud;

    .line 34
    .line 35
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Labna;

    .line 40
    .line 41
    iput-object v3, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->b:Labna;

    .line 42
    .line 43
    iget-object v3, v2, Lggq;->tx:Lavud;

    .line 44
    .line 45
    iput-object v3, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->c:Laxpa;

    .line 46
    .line 47
    iget-object v4, v0, Lgjj;->f:Lavud;

    .line 48
    .line 49
    iget-object v3, v2, Lggq;->r:Lavud;

    .line 50
    .line 51
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    iget-object v3, v2, Lggq;->u:Lavud;

    .line 58
    .line 59
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lmif;

    .line 64
    .line 65
    iget-object v3, v2, Lggq;->jR:Lavud;

    .line 66
    .line 67
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Labna;

    .line 72
    .line 73
    iget-object v3, v2, Lggq;->tf:Lavud;

    .line 74
    .line 75
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lablv;

    .line 80
    .line 81
    new-instance v3, Lablx;

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lablx;-><init>(Laxpa;Ljava/util/concurrent/ScheduledExecutorService;Lmif;Labna;Lablv;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->d:Lablx;

    .line 87
    .line 88
    iget-object v2, v2, Lggq;->tf:Lavud;

    .line 89
    .line 90
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lablv;

    .line 95
    .line 96
    iput-object v2, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->e:Lablv;

    .line 97
    .line 98
    iget-object v0, v0, Lgjj;->g:Lavud;

    .line 99
    .line 100
    iput-object v0, v1, Lcom/google/android/libraries/youtube/offline/transfer/service/OfflineUserInitiatedDataTransferJobService;->h:Laxpa;

    .line 101
    .line 102
    :cond_0
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
