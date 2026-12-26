.class public final Labjt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laamp;

.field public final g:Labge;

.field public final h:Laiew;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final k:Lwiy;

.field private l:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labjt;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawnu;Ljava/util/concurrent/Executor;Lwni;Laxpa;Laxpa;Laxpa;Laamp;Labge;Laiew;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Labjt;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p4, p0, Labjt;->c:Laxpa;

    .line 7
    .line 8
    iput-object p5, p0, Labjt;->d:Laxpa;

    .line 9
    .line 10
    iput-object p6, p0, Labjt;->e:Laxpa;

    .line 11
    .line 12
    iput-object p7, p0, Labjt;->f:Laamp;

    .line 13
    .line 14
    iput-object p8, p0, Labjt;->g:Labge;

    .line 15
    .line 16
    iput-object p9, p0, Labjt;->h:Laiew;

    .line 17
    .line 18
    iput-object p10, p0, Labjt;->k:Lwiy;

    .line 19
    .line 20
    const-wide/32 p4, 0x2b96c12

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/16 p6, 0xaf

    .line 25
    .line 26
    invoke-virtual {p10, p6, p4, p5, p2}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p3}, Lwni;->c()Lwnh;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-class p3, Laskq;

    .line 37
    .line 38
    invoke-interface {p2, p3}, Lwnh;->h(Ljava/lang/Class;)Lawnj;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Laaoj;

    .line 47
    .line 48
    const/16 p3, 0x9

    .line 49
    .line 50
    invoke-direct {p2, p0, p3}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Labjt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x9c

    .line 8
    .line 9
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Error clean up offline playback position data"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 14
    .line 15
    const-string v3, "cleanUpVideoPlaybackPositions"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Labjt;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xb1

    .line 8
    .line 9
    const-string v5, "DefaultOfflineVideoPlaybackPositionSyncController.java"

    .line 10
    .line 11
    const-string v1, "[Offline] Error remove single offline playback position data"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/offline/sync/playbackposition/DefaultOfflineVideoPlaybackPositionSyncController"

    .line 14
    .line 15
    const-string v3, "removeSingleVideoPlaybackPosition"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final d(Ljava/lang/String;J)Lapkc;
    .locals 6

    .line 1
    sget-object v0, Lapkc;->a:Lapkc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lapkc;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    iput v2, v1, Lapkc;->c:I

    .line 16
    .line 17
    iget v3, v1, Lapkc;->b:I

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    iput v3, v1, Lapkc;->b:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lapkc;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v1, Lapkc;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    iput v3, v1, Lapkc;->b:I

    .line 38
    .line 39
    iput-object p0, v1, Lapkc;->d:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p0, Lapkb;->b:Lapkb;

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lajkt;

    .line 48
    .line 49
    sget-object v1, Laskn;->b:Lajkx;

    .line 50
    .line 51
    sget-object v3, Laskn;->a:Laskn;

    .line 52
    .line 53
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v4, Laskn;

    .line 63
    .line 64
    iget v5, v4, Laskn;->c:I

    .line 65
    .line 66
    or-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    iput v5, v4, Laskn;->c:I

    .line 69
    .line 70
    iput-wide p1, v4, Laskn;->d:J

    .line 71
    .line 72
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Laskn;

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p1, Lapkc;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lapkb;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lapkc;->e:Lapkb;

    .line 98
    .line 99
    iget p0, p1, Lapkc;->b:I

    .line 100
    .line 101
    or-int/2addr p0, v2

    .line 102
    iput p0, p1, Lapkc;->b:I

    .line 103
    .line 104
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lapkc;

    .line 109
    .line 110
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Labjt;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labjt;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Labjt;->e:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Labcz;

    .line 26
    .line 27
    iget-object v1, p0, Labjt;->f:Laamp;

    .line 28
    .line 29
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Labcz;->d(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Labjt;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Laaff;

    .line 44
    .line 45
    const/16 v3, 0x11

    .line 46
    .line 47
    invoke-direct {v2, v3}, Laaff;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lyaz;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v3, p0, v4}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
