.class public final Lzdj;
.super Lzco;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lton;

.field private final c:Laxta;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lawmz;

.field private final f:Lxqr;

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/Object;

.field private volatile j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

.field private volatile k:Z

.field private volatile l:Ljava/lang/String;

.field private m:Lawog;

.field private p:Z

.field private q:J

.field private r:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lacsr;Lapoi;Lapok;Lxqr;Lzda;Ljava/util/concurrent/ScheduledExecutorService;Lahio;Lawmz;Lton;ZLzzm;)V
    .locals 8

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzdi;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p5

    .line 27
    move-object v6, p7

    .line 28
    move/from16 v7, p10

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lzdi;-><init>(Lacsr;Lapoi;Lapok;Lzda;Lahio;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lzxc;->m:Lwiy;

    .line 34
    .line 35
    const-wide/32 p2, 0x2bc3d23

    .line 36
    .line 37
    .line 38
    const/4 p5, 0x0

    .line 39
    const/16 p7, 0x49

    .line 40
    .line 41
    invoke-virtual {p1, p7, p2, p3, p5}, Lwiy;->l(IJZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, v0, Lzxc;->l:Lwiy;

    .line 46
    .line 47
    const/16 p3, 0xd

    .line 48
    .line 49
    const-wide/32 v2, 0x2bc4bc4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, v2, v3}, Lwiy;->m(IJ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p0}, Lzco;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lzdj;->c:Laxta;

    .line 60
    .line 61
    iput-object p6, p0, Lzdj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    move-object/from16 p3, p8

    .line 64
    .line 65
    iput-object p3, p0, Lzdj;->e:Lawmz;

    .line 66
    .line 67
    move-object/from16 p3, p9

    .line 68
    .line 69
    iput-object p3, p0, Lzdj;->a:Lton;

    .line 70
    .line 71
    iput-object p4, p0, Lzdj;->f:Lxqr;

    .line 72
    .line 73
    iput-boolean p1, p0, Lzdj;->g:Z

    .line 74
    .line 75
    iput-boolean p2, p0, Lzdj;->h:Z

    .line 76
    .line 77
    new-instance p1, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lzdj;->i:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lzdj;->k:Z

    .line 86
    .line 87
    const-string p1, "ns"

    .line 88
    .line 89
    iput-object p1, p0, Lzdj;->l:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    return-void
.end method

.method private final l(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lzdj;->p(J)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method private final m(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "Failed to initialize Platypus BandaidConnectionOpener"

    .line 2
    .line 3
    iget-object p0, p0, Lzdj;->f:Lxqr;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final n(Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;JZ)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lzdj;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzdj;->a:Lton;

    .line 7
    .line 8
    invoke-virtual {v0}, Lton;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkActiveStateChanged(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->start(J)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lzdj;->k:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-object p2, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p2, p4, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v0, 0x1

    .line 31
    .line 32
    :goto_0
    iget-object p2, p0, Lzdj;->m:Lawog;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    sget p2, Lawmz;->a:I

    .line 39
    .line 40
    invoke-static {}, Laxod;->a()Lawnu;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-wide/16 v2, 0x1

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lawmz;->F(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lwki;

    .line 51
    .line 52
    const/16 p4, 0xc

    .line 53
    .line 54
    invoke-direct {p3, p0, p4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lwen;

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    invoke-direct {p4, p3, v0}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p3, Lwki;

    .line 73
    .line 74
    const/16 p4, 0xd

    .line 75
    .line 76
    invoke-direct {p3, p1, p4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lzdh;

    .line 80
    .line 81
    const/4 p4, 0x2

    .line 82
    invoke-direct {p1, p3, p4}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lawmz;->am(Lawpb;)Lawog;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lzdj;->m:Lawog;

    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzdj;->m:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzdj;->m:Lawog;

    .line 12
    .line 13
    return-void
.end method

.method private final p(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzdj;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lzdj;->q:J

    .line 6
    .line 7
    cmp-long p0, p1, v0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getBackoffDelayMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getCreatedRealTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getLastStartedRealTimeMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public final d()Lzfi;
    .locals 3

    .line 1
    iget-object p0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getOpenedPrewarmedHostInfo()Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getOpenedHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getRttMs()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/PrewarmedHostInfo;->getValidBandaidUri()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    new-instance p0, Lzfi;

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v0}, Lzfi;-><init>(Ljava/lang/String;ILandroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v0

    .line 37
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lzdj;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->getStopReason()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lzdj;->l:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->addValidBandaidUri(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzdj;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lzdj;->p:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lzdj;->l:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lzdj;->p:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Lzdj;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-wide v0, p0, Lzdj;->q:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lzdj;->q:J

    .line 29
    .line 30
    :cond_2
    invoke-direct {p0}, Lzdj;->i()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lzdj;->o()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->stop(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_3
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public final h(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lzdj;->p(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    monitor-exit p0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, Lzdj;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :try_start_2
    iget-object v1, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lzdj;->c:Laxta;

    .line 17
    .line 18
    iget-boolean v2, p0, Lzdj;->g:Z

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lzdj;->a:Lton;

    .line 29
    .line 30
    invoke-virtual {v2}, Lton;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->onNetworkActiveStateChanged(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lzdj;->e:Lawmz;

    .line 41
    .line 42
    new-instance v3, Lwki;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lzdh;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v3, v5}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lawmz;->am(Lawpb;)Lawog;

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 60
    .line 61
    iput-object v2, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    .line 64
    monitor-enter p0

    .line 65
    :try_start_4
    invoke-direct {p0, p1, p2}, Lzdj;->p(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-boolean p1, p0, Lzdj;->g:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-wide p1, p0, Lzdj;->q:J

    .line 76
    .line 77
    const-wide/16 v2, 0x1

    .line 78
    .line 79
    add-long/2addr p1, v2

    .line 80
    iput-wide p1, p0, Lzdj;->q:J

    .line 81
    .line 82
    :cond_1
    iget-boolean p1, p0, Lzdj;->h:Z

    .line 83
    .line 84
    check-cast v1, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    invoke-direct {p0, v1, v2, v3, p1}, Lzdj;->n(Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_2
    monitor-exit p0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    :try_start_5
    monitor-exit v0

    .line 98
    throw v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-direct {p0, p1, p2}, Lzdj;->l(J)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lzdj;->m(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    invoke-direct {p0, p1, p2}, Lzdj;->l(J)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Lzdj;->m(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    monitor-exit p0

    .line 117
    throw p1
.end method

.method public final j()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzdj;->p:Z

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lzdj;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v1, p0, Lzdj;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/32 v4, 0x59682f00

    .line 32
    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-lez v2, :cond_4

    .line 37
    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v2, p0, Lzdj;->g:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lzdj;->i()V

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lzdj;->q:J

    .line 48
    .line 49
    const-wide/16 v4, 0x1

    .line 50
    .line 51
    add-long/2addr v2, v4

    .line 52
    iput-wide v2, p0, Lzdj;->q:J

    .line 53
    .line 54
    :cond_2
    iget-wide v2, p0, Lzdj;->q:J

    .line 55
    .line 56
    const-wide/16 v4, 0x5dc

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lzdj;->j:Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v1, v4, v5, v0}, Lzdj;->n(Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;JZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iput-boolean v0, p0, Lzdj;->k:Z

    .line 70
    .line 71
    iget-object v0, p0, Lzdj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    new-instance v1, Lect;

    .line 74
    .line 75
    const/16 v6, 0x11

    .line 76
    .line 77
    invoke-direct {v1, p0, v2, v3, v6}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-interface {v0, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lzdj;->r:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_4
    :goto_0
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method
