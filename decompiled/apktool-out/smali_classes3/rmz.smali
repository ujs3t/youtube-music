.class public final Lrmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmc;
.implements Lbky;
.implements Lrms;
.implements Lrmp;


# static fields
.field static final a:Lj$/time/Duration;

.field public static final z:Lzvo;


# instance fields
.field private final A:Lrnf;

.field private B:Z

.field private C:Lj$/time/Instant;

.field private final D:Ltiv;

.field private final E:Ltiv;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Semaphore;

.field public final d:Landroid/content/Context;

.field public final e:Lrcu;

.field public final f:Landroidx/media3/exoplayer/ExoPlayer;

.field public final g:Lqyc;

.field public final h:Lrjm;

.field public i:Lrmq;

.field public final j:Landroid/util/Size;

.field public final k:Lrmn;

.field public final l:Lrmu;

.field public final m:Lrfo;

.field public final n:Lrfw;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lqxx;

.field public q:Lrkb;

.field public r:Landroid/view/Surface;

.field public s:Lrju;

.field public t:Ljava/util/concurrent/Semaphore;

.field public u:Ljava/lang/Runnable;

.field public v:Z

.field public w:J

.field public x:Lahne;

.field public final y:Lzxb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rmz"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrmz;->z:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrmz;->a:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahne;Landroid/util/Size;Lrmn;Lrcu;Lrjm;Lj$/util/Optional;Lj$/util/Optional;Lrnf;Lqyc;Lqxx;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 6

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lrmz;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/Semaphore;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v2, p0, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    new-instance v2, Lzxb;

    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lrmz;->y:Lzxb;

    new-instance v4, Lrfo;

    .line 3
    invoke-direct {v4}, Lrfo;-><init>()V

    iput-object v4, p0, Lrmz;->m:Lrfo;

    iput-boolean v3, p0, Lrmz;->B:Z

    iput-boolean v3, p0, Lrmz;->v:Z

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lrmz;->w:J

    iput-object p1, p0, Lrmz;->d:Landroid/content/Context;

    iput-object p3, p0, Lrmz;->j:Landroid/util/Size;

    iput-object p4, p0, Lrmz;->k:Lrmn;

    .line 4
    invoke-virtual {p2, v3}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqyl;

    iget-object p3, p3, Lqyl;->b:Lqyv;

    check-cast p3, Lqzc;

    iget-object p3, p3, Lqzc;->k:Lrbg;

    invoke-virtual {p3}, Lrbg;->c()Landroid/net/Uri;

    move-result-object p3

    iput-object p6, p0, Lrmz;->h:Lrjm;

    iput-object p5, p0, Lrmz;->e:Lrcu;

    iput-object p9, p0, Lrmz;->A:Lrnf;

    iput-object v0, p0, Lrmz;->g:Lqyc;

    .line 5
    new-instance p4, Lrfw;

    invoke-direct {p4, p1}, Lrfw;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lrmz;->n:Lrfw;

    move-object/from16 p4, p12

    iput-object p4, p0, Lrmz;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, p0, Lrmz;->p:Lqxx;

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    aput-object p3, p5, v3

    .line 6
    new-array p4, p4, [Ljava/lang/Object;

    .line 7
    aput-object p3, p4, v3

    .line 8
    const-string p3, "exoplayer-worker-%s"

    .line 9
    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p5, Ltiv;

    .line 10
    invoke-direct {p5, p3, v3}, Ltiv;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lrmz;->D:Ltiv;

    const-string p3, "exoplayer-playback-%s"

    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ltiv;

    const/16 p6, -0x10

    .line 12
    invoke-direct {p4, p3, p6}, Ltiv;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lrmz;->E:Ltiv;

    .line 13
    invoke-virtual {v2}, Lzxb;->h()Z

    .line 14
    new-instance p3, Lbtr;

    invoke-direct {p3, p1}, Lbtr;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p5}, Ltiv;->i()Landroid/os/Looper;

    move-result-object p5

    invoke-virtual {p3, p5}, Lbtr;->d(Landroid/os/Looper;)V

    .line 16
    invoke-virtual {p4}, Ltiv;->i()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {p3, p4}, Lbtr;->f(Landroid/os/Looper;)V

    new-instance p4, Lrmy;

    invoke-direct {p4, p0}, Lrmy;-><init>(Lrmz;)V

    .line 17
    invoke-virtual {p3, p4}, Lbtr;->h(Lbvr;)V

    new-instance p4, Lbsz;

    invoke-direct {p4}, Lbsz;-><init>()V

    const/16 p5, 0x2710

    const/16 p6, 0x15e

    .line 18
    invoke-virtual {p4, p6, p5, p6, p6}, Lbsz;->b(IIII)V

    .line 19
    invoke-virtual {p4}, Lbsz;->a()Lbtb;

    move-result-object p4

    .line 20
    invoke-virtual {p3, p4}, Lbtr;->c(Lbuu;)V

    const-wide/16 p4, 0x7d0

    .line 21
    invoke-virtual {p3, p4, p5}, Lbtr;->g(J)V

    const p4, 0x7fffffff

    .line 22
    invoke-virtual {p3, p4}, Lbtr;->i(I)V

    .line 23
    invoke-virtual {p3, p4}, Lbtr;->j(I)V

    .line 24
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 25
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    new-instance p4, Lbqe;

    invoke-direct {p4, p1}, Lbqe;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p8, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpy;

    .line 27
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcfe;

    new-instance p5, Lrfy;

    .line 28
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lqyk;

    invoke-direct {p5, p1, p6, v1}, Lrfy;-><init>(Lbpy;Lqyk;Lqxx;)V

    new-instance p1, Lcnr;

    invoke-direct {p1}, Lcnr;-><init>()V

    invoke-direct {p4, p5, p1}, Lcfe;-><init>(Lbpy;Lcny;)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance p4, Lcfe;

    .line 30
    new-instance p5, Lcnr;

    invoke-direct {p5}, Lcnr;-><init>()V

    invoke-direct {p4, p1, p5}, Lcfe;-><init>(Lbpy;Lcny;)V

    .line 31
    :goto_0
    check-cast v1, Lqxv;

    iget-boolean p1, v1, Lqxv;->T:Z

    .line 32
    invoke-virtual {p4, p1}, Lcfe;->e(Z)V

    .line 33
    invoke-virtual {p3, p4}, Lbtr;->e(Lcfr;)V

    .line 34
    invoke-virtual {p3}, Lbtr;->a()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 35
    new-instance p3, Lrmu;

    sget-object p4, Lrmr;->a:Lrmr;

    .line 36
    invoke-direct {p3, p1, p0, v0, p4}, Lrmu;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lrms;Lqyc;Lrmr;)V

    iput-object p3, p0, Lrmz;->l:Lrmu;

    .line 37
    invoke-interface {p1, p3}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    .line 38
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    if-eqz p13, :cond_1

    .line 39
    invoke-virtual {p0}, Lrmz;->aG()V

    :cond_1
    new-instance p1, Lqpy;

    const/16 p3, 0x10

    invoke-direct {p1, p0, p2, p3}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {p0, p1}, Lrmz;->D(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final H()J
    .locals 4

    .line 1
    iget-object p0, p0, Lrmz;->p:Lqxx;

    .line 2
    .line 3
    check-cast p0, Lqxv;

    .line 4
    .line 5
    iget-object p0, p0, Lqxv;->R:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x5

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method private final I(Ltiv;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ltiv;->i()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrmz;->z:Lzvo;

    .line 9
    .line 10
    new-instance p1, Lrff;

    .line 11
    .line 12
    sget-object p2, Lrfg;->c:Lrfg;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lrff;->c()V

    .line 18
    .line 19
    .line 20
    new-array p0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string p2, "Cannot a post a task on a null looper."

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v2, v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Ltiv;->a:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Lqpy;

    .line 50
    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    invoke-direct {v2, p2, v0, v3}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p0, Lrmz;->z:Lzvo;

    .line 65
    .line 66
    new-instance p1, Lrff;

    .line 67
    .line 68
    sget-object p2, Lrfg;->c:Lrfg;

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lrff;->c()V

    .line 74
    .line 75
    .line 76
    new-array p0, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string p2, "Failed to post a task on the looper."

    .line 79
    .line 80
    invoke-virtual {p1, p2, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lrmz;->H()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lrmz;->z:Lzvo;

    .line 97
    .line 98
    new-instance p1, Lrff;

    .line 99
    .line 100
    sget-object p2, Lrfg;->c:Lrfg;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lrff;->c()V

    .line 106
    .line 107
    .line 108
    const-string p0, "Timed out waiting for ExoPlayer task."

    .line 109
    .line 110
    new-array p2, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1, p0, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    sget-object p1, Lrmz;->z:Lzvo;

    .line 118
    .line 119
    new-instance p2, Lrff;

    .line 120
    .line 121
    sget-object v0, Lrfg;->a:Lrfg;

    .line 122
    .line 123
    invoke-direct {p2, p1, v0}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, p2, Lrff;->a:Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-virtual {p2}, Lrff;->c()V

    .line 129
    .line 130
    .line 131
    new-array p0, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string p1, "Interrupted waiting for ExoPlayer task."

    .line 134
    .line 135
    invoke-virtual {p2, p1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(IJLj$/util/Optional;Lbjn;)Lrjz;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lrmz;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v5

    .line 12
    :try_start_0
    iget-object v6, v0, Lrmz;->x:Lahne;

    .line 13
    .line 14
    invoke-virtual {v6, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    check-cast v6, Lqyl;

    .line 19
    .line 20
    iget-object v7, v6, Lqyl;->b:Lqyv;

    .line 21
    .line 22
    check-cast v7, Lqzc;

    .line 23
    .line 24
    iget-object v8, v7, Lqzc;->l:Lj$/time/Duration;

    .line 25
    .line 26
    invoke-static {v8}, Laiet;->a(Lj$/time/Duration;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object v10, v6, Lqyl;->d:Lj$/time/Duration;

    .line 31
    .line 32
    invoke-static {v10}, Laiet;->a(Lj$/time/Duration;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    sub-long v8, v2, v8

    .line 37
    .line 38
    iget v12, v7, Lqzc;->n:F

    .line 39
    .line 40
    long-to-float v8, v8

    .line 41
    div-float/2addr v8, v12

    .line 42
    float-to-long v8, v8

    .line 43
    const-wide/16 v12, -0x1

    .line 44
    .line 45
    add-long/2addr v12, v10

    .line 46
    invoke-static {v8, v9, v12, v13}, Lakg;->h(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    sub-long v14, v8, v12

    .line 51
    .line 52
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide/32 v16, 0x30d40

    .line 57
    .line 58
    .line 59
    cmp-long v14, v14, v16

    .line 60
    .line 61
    if-lez v14, :cond_0

    .line 62
    .line 63
    sget-object v14, Lrmz;->z:Lzvo;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    new-instance v15, Lrff;

    .line 68
    .line 69
    move-wide/from16 v17, v8

    .line 70
    .line 71
    sget-object v8, Lrfg;->d:Lrfg;

    .line 72
    .line 73
    invoke-direct {v15, v14, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15}, Lrff;->c()V

    .line 77
    .line 78
    .line 79
    const-string v8, "Frame timestamp too far from the expected segment boundary, unclampedTimestampWithinSegment=%d, segmentSourceStartTimeMicros=%d, segmentDurationMicros=%d, playbackRate=%s"

    .line 80
    .line 81
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget v7, v7, Lqzc;->n:F

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v11, 0x4

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v9, v11, v16

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    aput-object v14, v11, v9

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    aput-object v10, v11, v9

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    aput-object v7, v11, v9

    .line 112
    .line 113
    invoke-virtual {v15, v8, v11}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v7, "Frame timestamp too far from the expected segment boundary"

    .line 117
    .line 118
    move/from16 v8, v16

    .line 119
    .line 120
    new-array v9, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v15, v7, v9}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v6, v6, Lqyl;->c:Lj$/time/Duration;

    .line 126
    .line 127
    invoke-static {v6}, Laiet;->a(Lj$/time/Duration;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    add-long/2addr v6, v12

    .line 132
    new-instance v8, Lrjy;

    .line 133
    .line 134
    invoke-direct {v8}, Lrjy;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lrjy;->d()V

    .line 138
    .line 139
    .line 140
    iget-object v9, v0, Lrmz;->x:Lahne;

    .line 141
    .line 142
    invoke-virtual {v9, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lqyl;

    .line 147
    .line 148
    iget-object v9, v9, Lqyl;->b:Lqyv;

    .line 149
    .line 150
    check-cast v9, Lqzc;

    .line 151
    .line 152
    iget v10, v9, Lqyx;->j:I

    .line 153
    .line 154
    new-instance v11, Landroid/util/Size;

    .line 155
    .line 156
    iget-object v12, v9, Lqzc;->k:Lrbg;

    .line 157
    .line 158
    invoke-virtual {v12}, Lrbg;->b()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    iget-object v9, v9, Lqzc;->k:Lrbg;

    .line 163
    .line 164
    invoke-virtual {v9}, Lrbg;->a()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-direct {v11, v12, v9}, Landroid/util/Size;-><init>(II)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v0, Lrmz;->j:Landroid/util/Size;

    .line 172
    .line 173
    invoke-virtual {v0, v10, v11, v9}, Lrmz;->G(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Lrjy;->b(Landroid/util/Size;)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v0, Lrmz;->x:Lahne;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-virtual {v9, v10}, Lahne;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lqyl;

    .line 188
    .line 189
    iget-object v9, v9, Lqyl;->c:Lj$/time/Duration;

    .line 190
    .line 191
    invoke-static {v9}, Laiet;->a(Lj$/time/Duration;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    sub-long v9, v6, v9

    .line 196
    .line 197
    invoke-virtual {v8, v9, v10}, Lrjy;->c(J)V

    .line 198
    .line 199
    .line 200
    iput-wide v6, v8, Lrjy;->b:J

    .line 201
    .line 202
    iget-byte v6, v8, Lrjy;->h:B

    .line 203
    .line 204
    iput-wide v2, v8, Lrjy;->c:J

    .line 205
    .line 206
    or-int/lit8 v6, v6, 0x6

    .line 207
    .line 208
    int-to-byte v2, v6

    .line 209
    iput-byte v2, v8, Lrjy;->h:B

    .line 210
    .line 211
    iget-object v0, v0, Lrmz;->x:Lahne;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lqyl;

    .line 218
    .line 219
    iget-object v0, v0, Lqyl;->a:Ljava/util/UUID;

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    iput-object v0, v8, Lrjy;->d:Ljava/util/UUID;

    .line 224
    .line 225
    move-object/from16 v0, p4

    .line 226
    .line 227
    iput-object v0, v8, Lrjy;->e:Lj$/util/Optional;

    .line 228
    .line 229
    if-eqz v4, :cond_1

    .line 230
    .line 231
    iput-object v4, v8, Lrjy;->f:Lbjn;

    .line 232
    .line 233
    invoke-virtual {v8}, Lrjy;->a()Lrjz;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    monitor-exit v5

    .line 238
    return-object v0

    .line 239
    :cond_1
    const-string v0, "Null colorInfo"

    .line 240
    .line 241
    new-instance v1, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_2
    const-string v0, "Null referenceId"

    .line 248
    .line 249
    new-instance v1, Ljava/lang/NullPointerException;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    throw v0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_0
.end method

.method public final C(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrmz;->E:Ltiv;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lrmz;->I(Ltiv;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrmz;->D:Ltiv;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lrmz;->I(Ltiv;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    new-instance v0, Lrlr;

    .line 2
    .line 3
    iget-object v1, p0, Lrmz;->y:Lzxb;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F(Lahne;)V
    .locals 3

    .line 1
    new-instance v0, Lrlr;

    .line 2
    .line 3
    iget-object v1, p0, Lrmz;->y:Lzxb;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrmz;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iput-object p1, p0, Lrmz;->x:Lahne;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lrmz;->aF(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lrlq;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, p0, v2}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    check-cast v0, Lbjl;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lbjl;->J(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lrmz;->y:Lzxb;

    .line 53
    .line 54
    new-instance v0, Lrlr;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-direct {v0, p1, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0
.end method

.method public final G(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;
    .locals 1

    .line 1
    iget-object p0, p0, Lrmz;->p:Lqxx;

    .line 2
    .line 3
    check-cast p0, Lqxv;

    .line 4
    .line 5
    iget-boolean v0, p0, Lqxv;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lqxv;->O:Z

    .line 10
    .line 11
    invoke-static {p2, p3, p1, p0}, Lnss;->h(Landroid/util/Size;Landroid/util/Size;IZ)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Lnss;->g(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final aC()Ljava/util/UUID;
    .locals 8

    .line 1
    iget-object v0, p0, Lrmz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lrmz;->x:Lahne;

    .line 11
    .line 12
    invoke-virtual {v3}, Lahne;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lrmz;->z:Lzvo;

    .line 19
    .line 20
    new-instance v4, Lrff;

    .line 21
    .line 22
    sget-object v5, Lrfg;->e:Lrfg;

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lrff;->c()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Couldn\'t find media item with index=%d, segmentsCount=%d; falling back to the first segment in the layer"

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v5, p0, Lrmz;->x:Lahne;

    .line 37
    .line 38
    invoke-virtual {v5}, Lahne;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x2

    .line 47
    new-array v6, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    aput-object v2, v6, v7

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v5, v6, v2

    .line 54
    .line 55
    invoke-virtual {v4, v3, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lrmz;->x:Lahne;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lqyl;

    .line 69
    .line 70
    iget-object p0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object p0

    .line 74
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0
.end method

.method public final aE()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    check-cast p0, Lbjl;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lbjl;->g(IJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final aF(I)V
    .locals 2

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final aG()V
    .locals 2

    .line 1
    new-instance v0, Lrlr;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrmz;->C(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final aH()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lrjt;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 3
    .line 4
    invoke-direct {p0}, Lrmz;->H()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    sget-object v2, Lrmz;->z:Lzvo;

    .line 17
    .line 18
    new-instance v3, Lrff;

    .line 19
    .line 20
    sget-object v4, Lrfg;->d:Lrfg;

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lrff;->c()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Timed out waiting for surface semaphore for the flush frame. Ignoring unsafely."

    .line 29
    .line 30
    new-array v4, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lrmz;->q:Lrkb;

    .line 36
    .line 37
    iget-object v3, v2, Lrkb;->a:Lrka;

    .line 38
    .line 39
    iget-object v3, v3, Lrjp;->n:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v4, Lqpy;

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v4, v2, p1, v5, v6}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    move v1, v0

    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception p1

    .line 59
    move v1, v0

    .line 60
    :goto_0
    :try_start_2
    sget-object v2, Lrmz;->z:Lzvo;

    .line 61
    .line 62
    new-instance v3, Lrff;

    .line 63
    .line 64
    sget-object v4, Lrfg;->a:Lrfg;

    .line 65
    .line 66
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {v3}, Lrff;->c()V

    .line 72
    .line 73
    .line 74
    const-string p1, "Interrupted waiting for surface semaphore for a flush frame."

    .line 75
    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :goto_1
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object p0, p0, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    :goto_2
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 102
    .line 103
    .line 104
    :cond_2
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    new-instance v0, Lrlr;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrmz;->D(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrmz;->E:Ltiv;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltiv;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrmz;->D:Ltiv;

    .line 17
    .line 18
    invoke-virtual {v0}, Ltiv;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrmz;->e:Lrcu;

    .line 22
    .line 23
    iget-boolean v0, v0, Lrcu;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lrmz;->A:Lrnf;

    .line 28
    .line 29
    new-instance v1, Lrlr;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lrnf;->i(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final d(Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrmz;->t:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    iget-object p0, p0, Lrmz;->i:Lrmq;

    .line 4
    .line 5
    iput-object p1, p0, Lrmq;->n:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Lrju;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrmz;->s:Lrju;

    .line 2
    .line 3
    iget-object p0, p0, Lrmz;->q:Lrkb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrkb;->a(Lrju;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrmz;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrmz;->c:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lrmz;->e:Lrcu;

    .line 16
    .line 17
    iget-boolean v2, v2, Lrcu;->i:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lrmz;->C:Lj$/time/Instant;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lrmz;->a:Lj$/time/Duration;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lahyr;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lrmz;->z:Lzvo;

    .line 51
    .line 52
    new-instance v0, Lrff;

    .line 53
    .line 54
    sget-object v2, Lrfg;->c:Lrfg;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lrff;->c()V

    .line 60
    .line 61
    .line 62
    new-array p0, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v1, "ExoPlayer reached ended state, but the final frame was lost, forcing EOS"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-le p0, v3, :cond_1

    .line 75
    .line 76
    sget-object p0, Lrmz;->z:Lzvo;

    .line 77
    .line 78
    new-instance v0, Lrff;

    .line 79
    .line 80
    sget-object v2, Lrfg;->c:Lrfg;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lrff;->c()V

    .line 86
    .line 87
    .line 88
    new-array p0, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v1, "ExoPlayer reached ended with more than one permit available"

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    move v1, v3

    .line 96
    :cond_2
    return v1
.end method

.method public final synthetic gJ(Lbla;Lbkx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gK(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gL(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gM(Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gN(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gO(Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gP(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lrmz;->B:Z

    .line 8
    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lrmz;->C:Lj$/time/Instant;

    .line 14
    .line 15
    iget-boolean p1, p0, Lrmz;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lrmz;->u:Ljava/lang/Runnable;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lrmz;->q:Lrkb;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lrkb;->a:Lrka;

    .line 28
    .line 29
    iget-object p0, p0, Lrjp;->n:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jA(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrmz;->k:Lrmn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrmn;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic jz(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
