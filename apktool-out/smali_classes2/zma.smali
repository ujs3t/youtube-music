.class public final Lzma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabi;
.implements Laaaj;


# instance fields
.field private final A:Lj$/util/Optional;

.field private B:Lzzq;

.field private C:Z

.field private final D:Lkba;

.field final a:Lzuf;

.field public final b:Lzki;

.field final c:Lzmn;

.field public final d:Lzzm;

.field public e:Landroidx/media3/exoplayer/ExoPlayer;

.field public f:Lzmf;

.field public g:Lzmd;

.field public h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

.field public i:Lkbq;

.field public j:Lcly;

.field k:Lclx;

.field public l:Landroid/view/Surface;

.field public m:Laabl;

.field public n:J

.field o:Z

.field public p:Z

.field public q:Lbvl;

.field final r:Lzkz;

.field private final s:Lufy;

.field private final t:Lzkf;

.field private final u:Lzly;

.field private v:Lbvn;

.field private w:Lbvn;

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lzki;Lzuf;Lzmn;Lzmf;Lzmd;Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;Lkbq;Lzkz;Lufy;Lzkf;Lzzm;Lkba;Lj$/util/Optional;Lzly;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lzma;->n:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lzma;->C:Z

    .line 10
    .line 11
    iput-object p1, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    iput-object p2, p0, Lzma;->b:Lzki;

    .line 14
    .line 15
    iput-object p3, p0, Lzma;->a:Lzuf;

    .line 16
    .line 17
    iput-object p4, p0, Lzma;->c:Lzmn;

    .line 18
    .line 19
    iput-object p5, p0, Lzma;->f:Lzmf;

    .line 20
    .line 21
    iput-object p6, p0, Lzma;->g:Lzmd;

    .line 22
    .line 23
    iput-object p7, p0, Lzma;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 24
    .line 25
    iput-object p8, p0, Lzma;->i:Lkbq;

    .line 26
    .line 27
    iput-object p9, p0, Lzma;->r:Lzkz;

    .line 28
    .line 29
    iput-object p10, p0, Lzma;->s:Lufy;

    .line 30
    .line 31
    iput-object p11, p0, Lzma;->t:Lzkf;

    .line 32
    .line 33
    iput-object p13, p0, Lzma;->D:Lkba;

    .line 34
    .line 35
    move-object/from16 p1, p14

    .line 36
    .line 37
    iput-object p1, p0, Lzma;->A:Lj$/util/Optional;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lzma;->l:Landroid/view/Surface;

    .line 41
    .line 42
    sget-object p2, Laabl;->b:Laabl;

    .line 43
    .line 44
    iput-object p2, p0, Lzma;->m:Laabl;

    .line 45
    .line 46
    iput-object p5, p0, Lzma;->v:Lbvn;

    .line 47
    .line 48
    iput-object p1, p0, Lzma;->w:Lbvn;

    .line 49
    .line 50
    iput-object p12, p0, Lzma;->d:Lzzm;

    .line 51
    .line 52
    sget-object p1, Lzzq;->b:Lzzq;

    .line 53
    .line 54
    iput-object p1, p0, Lzma;->B:Lzzq;

    .line 55
    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    iput-object p1, p0, Lzma;->u:Lzly;

    .line 59
    .line 60
    invoke-virtual {p12}, Lzxc;->cE()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iput-object p8, p0, Lzma;->v:Lbvn;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private final A(Landroid/view/Surface;Lbvn;J)Lbvl;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p3, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 p2, 0x2779

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lbvl;->g(I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lkbx;

    .line 31
    .line 32
    invoke-direct {p2, p1, p3, p4}, Lkbx;-><init>(Landroid/view/Surface;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lbvl;->e()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method private final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->q:Lbvl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lzma;->q:Lbvl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lzma;->b:Lzki;

    .line 9
    .line 10
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzxc;->B()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lbvl;->c(J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    sget-object v3, Lzxh;->e:Lzxh;

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v1, v2, v4

    .line 46
    .line 47
    const-string v1, "Bounded wait for stale view surface elapsed after %dms; proceeding."

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lzma;->b:Lzki;

    .line 53
    .line 54
    iget-object v1, v1, Lzki;->m:Lzru;

    .line 55
    .line 56
    const-string v2, "player.timeout"

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v0}, Lzma;->H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->B()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    new-instance v3, Lzlz;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Lzlz;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x2710

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lbvl;->g(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lbvl;->e()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lbvl;->c(J)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, p0, Lzma;->p:Z
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v2

    .line 42
    sget-object v3, Lzxh;->e:Lzxh;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v0, v1, v4

    .line 52
    .line 53
    const-string v0, "Bounded wait for surface change elapsed after %dms; proceeding."

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 59
    .line 60
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 61
    .line 62
    const-string v1, "player.timeout"

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2}, Lzma;->H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->a:Lzuf;

    .line 2
    .line 3
    sget-object v1, Laair;->c:Laair;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzuf;->p(Laair;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lakzg;->l:Lakzg;

    .line 9
    .line 10
    iget-object v1, p0, Lzma;->t:Lzkf;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {v1, v2, v0}, Lzkf;->c(ILakzg;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 17
    .line 18
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p0, v0, v1}, Lzma;->Q(Lzru;I)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzma;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x2774

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbvl;->g(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lbvl;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbvl;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final F(Lzru;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzma;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lzma;->S(Lzru;)Lzzq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lzzq;->g:Lzzq;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lzru;->f()Lzzq;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lzma;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final G(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzma;->d:Lzzm;

    .line 6
    .line 7
    iget-object v1, v0, Lzxc;->j:Lwiy;

    .line 8
    .line 9
    const/16 v2, 0x174

    .line 10
    .line 11
    const-wide/32 v3, 0x2bab88f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x2775

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lzxc;->C()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v3, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    iget-object v4, p0, Lzma;->i:Lkbq;

    .line 29
    .line 30
    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Lbvl;->g(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lbvl;->e()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3, v0, v1}, Lbvl;->c(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    invoke-direct {p0, p1}, Lzma;->N(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lbvl;->d()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 58
    .line 59
    invoke-virtual {p0}, Lzkz;->aD()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    invoke-direct {p0, p1}, Lzma;->N(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lbvl;->d()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 81
    .line 82
    iget-object p0, p0, Lzma;->i:Lkbq;

    .line 83
    .line 84
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v2}, Lbvl;->g(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbvl;->e()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method private final H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 4
    .line 5
    new-instance v0, Lzxq;

    .line 6
    .line 7
    sget-object v1, Lzxn;->a:Lzxn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzkz;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-string v5, "c.MediaViewManager"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lzru;->b:Lzin;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lzin;->i(Lzxq;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final I(Lbvn;Lclx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->dj()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    check-cast p0, Lbuk;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lbuk;->aa(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p1}, Lbuk;->W(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lzxc;->C()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 34
    .line 35
    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p1, v2}, Lbvl;->g(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lbvl;->e()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lbvl;->c(J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v0

    .line 56
    :goto_1
    invoke-direct {p0, p2}, Lzma;->N(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lbvl;->d()V

    .line 63
    .line 64
    .line 65
    :cond_1
    throw v0
.end method

.method private final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laabj;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lzma;->x:I

    .line 14
    .line 15
    iget v2, p0, Lzma;->y:I

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Laabj;->l(II)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lzma;->z:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lzma;->u:Lzly;

    .line 25
    .line 26
    iget v1, p0, Lzma;->x:I

    .line 27
    .line 28
    iget p0, p0, Lzma;->y:I

    .line 29
    .line 30
    invoke-interface {v0, v1, p0}, Lzly;->f(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static K(Lzzq;)Z
    .locals 1

    .line 1
    sget-object v0, Lzzq;->b:Lzzq;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzzq;->c:Lzzq;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private static L(Laabj;Laabl;Z)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    check-cast p0, Laaat;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p1, p2}, Laaat;->z(Laabl;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Laaat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Laaat;->z(Laabl;Z)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return v0
.end method

.method private final M(Lclx;Lzis;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzma;->k:Lclx;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    const-string v0, "sobrd"

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p2, p0, Lzma;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Lzma;->I(Lbvn;Lclx;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lzma;->g:Lzmd;

    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lzma;->I(Lbvn;Lclx;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzma;->k:Lclx;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p2

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p2

    .line 29
    :goto_0
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lzma;->d:Lzzm;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzxc;->cO()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lzma;->k:Lclx;

    .line 41
    .line 42
    :cond_0
    throw p2

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_1
    return p0
.end method

.method private final N(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzma;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzxc;->cO()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method

.method private final O()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lzma;->d:Lzzm;

    .line 2
    .line 3
    iget-object v0, p0, Lzzm;->M:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0xaa

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba5723

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzxc;->j:Lwiy;

    .line 18
    .line 19
    const/16 v0, 0x204

    .line 20
    .line 21
    const-wide/32 v1, 0x2bc1866

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    :cond_1
    return v4
.end method

.method private static P(Lzru;Lzzm;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lzxc;->j:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0x214

    .line 4
    .line 5
    const-wide/32 v1, 0x2bc42df

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lzru;->D:Lzrn;

    .line 15
    .line 16
    invoke-virtual {p1}, Lzrn;->b()Lzrm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lzrm;->b:Lzrm;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lzru;->e()Lzse;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 31
    .line 32
    iget-boolean p0, p0, Lwuw;->A:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method private final Q(Lzru;I)Ljava/lang/Boolean;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lzru;->ad:Lzis;

    .line 8
    .line 9
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v4, Laabl;->b:Laabl;

    .line 14
    .line 15
    iget-object v5, p0, Lzma;->b:Lzki;

    .line 16
    .line 17
    iget-object v5, v5, Lzki;->l:Laabj;

    .line 18
    .line 19
    if-eqz v5, :cond_4

    .line 20
    .line 21
    invoke-interface {v5}, Laabj;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v6, p0, Lzma;->d:Lzzm;

    .line 28
    .line 29
    invoke-virtual {v6}, Lzxc;->bh()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Laaat;

    .line 37
    .line 38
    invoke-virtual {v6}, Laaat;->q()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v7, v6, Laaak;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    check-cast v6, Laaak;

    .line 47
    .line 48
    invoke-virtual {v6}, Laaak;->B()Landroid/view/SurfaceHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v6}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v6, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {v5}, Laabj;->f()Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_1
    invoke-interface {v5}, Laabj;->n()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v5}, Laabj;->C()Laabl;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v5}, Laabj;->p()Lclx;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v8, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v6, v1

    .line 83
    move-object v8, v6

    .line 84
    :goto_2
    move-object v7, v4

    .line 85
    :goto_3
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    iget-boolean v8, p0, Lzma;->z:Z

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    iget-object v8, p0, Lzma;->u:Lzly;

    .line 96
    .line 97
    iput-boolean v10, p0, Lzma;->z:Z

    .line 98
    .line 99
    invoke-interface {v8, v1}, Lzly;->d(Landroid/view/Surface;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-direct {p0, v1, v4, p2}, Lzma;->R(Landroid/view/Surface;Laabl;I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p0, v1, v0}, Lzma;->M(Lclx;Lzis;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr p2, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v4, p0, Lzma;->u:Lzly;

    .line 113
    .line 114
    invoke-interface {v4}, Lzly;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-interface {v5}, Laabj;->C()Laabl;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Laabl;->d:Laabl;

    .line 125
    .line 126
    if-ne v11, v12, :cond_7

    .line 127
    .line 128
    invoke-interface {v5}, Laabj;->p()Lclx;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-nez v11, :cond_7

    .line 133
    .line 134
    iput-boolean v9, p0, Lzma;->z:Z

    .line 135
    .line 136
    invoke-interface {v4}, Lzly;->a()Landroid/view/Surface;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-direct {p0, v10, v7, p2}, Lzma;->R(Landroid/view/Surface;Laabl;I)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-interface {v4, v6}, Lzly;->d(Landroid/view/Surface;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    iget-boolean v11, p0, Lzma;->z:Z

    .line 149
    .line 150
    if-eqz v11, :cond_8

    .line 151
    .line 152
    iput-boolean v10, p0, Lzma;->z:Z

    .line 153
    .line 154
    invoke-interface {v4, v1}, Lzly;->d(Landroid/view/Surface;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-direct {p0, v6, v7, p2}, Lzma;->R(Landroid/view/Surface;Laabl;I)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    :goto_4
    if-eqz v8, :cond_9

    .line 162
    .line 163
    invoke-direct {p0, v8, v0}, Lzma;->M(Lclx;Lzis;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr p2, v4

    .line 168
    :cond_9
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-direct {p0}, Lzma;->J()V

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_5
    if-eqz p1, :cond_c

    .line 174
    .line 175
    if-nez p2, :cond_b

    .line 176
    .line 177
    iget-boolean p2, p1, Lzru;->M:Z

    .line 178
    .line 179
    if-nez p2, :cond_c

    .line 180
    .line 181
    :cond_b
    iget p2, v7, Laabl;->j:I

    .line 182
    .line 183
    invoke-interface {v0, p2}, Lzis;->w(I)V

    .line 184
    .line 185
    .line 186
    iput-boolean v9, p1, Lzru;->M:Z

    .line 187
    .line 188
    if-eqz v6, :cond_c

    .line 189
    .line 190
    iget-object p2, p1, Lzru;->b:Lzin;

    .line 191
    .line 192
    invoke-interface {p2}, Lzin;->b()Lzyv;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-interface {p2, v2, v3, v6, v7}, Lzyv;->ar(JJ)V

    .line 201
    .line 202
    .line 203
    :cond_c
    if-eqz v5, :cond_10

    .line 204
    .line 205
    iget-boolean p2, p0, Lzma;->z:Z

    .line 206
    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    iget-object p2, p0, Lzma;->u:Lzly;

    .line 210
    .line 211
    invoke-interface {p2}, Lzly;->b()Lcly;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :cond_d
    invoke-direct {p0}, Lzma;->O()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_e

    .line 220
    .line 221
    iput-object v5, p0, Lzma;->j:Lcly;

    .line 222
    .line 223
    :cond_e
    iget-object p2, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 224
    .line 225
    move-object v0, p2

    .line 226
    check-cast v0, Lbuk;

    .line 227
    .line 228
    invoke-virtual {v0}, Lbuk;->ae()V

    .line 229
    .line 230
    .line 231
    move-object v0, p2

    .line 232
    check-cast v0, Lbuk;

    .line 233
    .line 234
    iget-object v0, v0, Lbuk;->u:Lcly;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    move-object v2, p2

    .line 239
    check-cast v2, Lbuk;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lbuk;->Y(Lcly;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    move-object v0, p2

    .line 245
    check-cast v0, Lbuk;

    .line 246
    .line 247
    iput-object v5, v0, Lbuk;->u:Lcly;

    .line 248
    .line 249
    check-cast p2, Lbuk;

    .line 250
    .line 251
    invoke-virtual {p2, v5}, Lbuk;->M(Lcly;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_10
    invoke-direct {p0}, Lzma;->O()Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_11

    .line 260
    .line 261
    iget-object p2, p0, Lzma;->j:Lcly;

    .line 262
    .line 263
    if-eqz p2, :cond_11

    .line 264
    .line 265
    iget-object v0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 266
    .line 267
    check-cast v0, Lbuk;

    .line 268
    .line 269
    invoke-virtual {v0, p2}, Lbuk;->Y(Lcly;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, p0, Lzma;->j:Lcly;

    .line 273
    .line 274
    :cond_11
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :catch_0
    move-exception v0

    .line 278
    move-object p2, v0

    .line 279
    move-object v8, p2

    .line 280
    iput-object v1, p0, Lzma;->l:Landroid/view/Surface;

    .line 281
    .line 282
    sget-object p2, Laabl;->b:Laabl;

    .line 283
    .line 284
    iput-object p2, p0, Lzma;->m:Laabl;

    .line 285
    .line 286
    const-wide/16 v0, 0x0

    .line 287
    .line 288
    iput-wide v0, p0, Lzma;->n:J

    .line 289
    .line 290
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 291
    .line 292
    invoke-virtual {p0}, Lzkz;->aD()V

    .line 293
    .line 294
    .line 295
    if-eqz p1, :cond_12

    .line 296
    .line 297
    new-instance v2, Lzxq;

    .line 298
    .line 299
    sget-object v3, Lzxn;->a:Lzxn;

    .line 300
    .line 301
    invoke-virtual {p0}, Lzkz;->e()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    const-string v4, "player.timeout"

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const-string v7, "c.MediaViewManager"

    .line 309
    .line 310
    invoke-direct/range {v2 .. v9}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lzxq;->p()V

    .line 314
    .line 315
    .line 316
    iget-object p0, p1, Lzru;->b:Lzin;

    .line 317
    .line 318
    invoke-interface {p0, v2}, Lzin;->i(Lzxq;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catch_1
    move-exception v0

    .line 325
    move-object p2, v0

    .line 326
    const-string v0, "player.fatalexception"

    .line 327
    .line 328
    invoke-direct {p0, p1, v0, p2}, Lzma;->H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    :goto_7
    return-object p0
.end method

.method private final R(Landroid/view/Surface;Laabl;I)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-boolean v6, v1, Lzma;->z:Z

    .line 13
    .line 14
    if-nez v6, :cond_2

    .line 15
    .line 16
    iget-object v6, v1, Lzma;->d:Lzzm;

    .line 17
    .line 18
    invoke-virtual {v6}, Lzxc;->bj()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    invoke-virtual {v6}, Lzxc;->bi()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    iget-object v6, v1, Lzma;->b:Lzki;

    .line 31
    .line 32
    iget-object v7, v6, Lzki;->d:Lzzm;

    .line 33
    .line 34
    invoke-virtual {v7}, Lzxc;->dj()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    iget-object v7, v1, Lzma;->i:Lkbq;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v7, v1, Lzma;->v:Lbvn;

    .line 44
    .line 45
    :goto_0
    if-eqz v7, :cond_2

    .line 46
    .line 47
    iget-object v8, v1, Lzma;->i:Lkbq;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v6, v6, Lzki;->l:Laabj;

    .line 56
    .line 57
    instance-of v7, v6, Laaat;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    check-cast v6, Laaat;

    .line 62
    .line 63
    invoke-virtual {v6}, Laaat;->q()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v7, v6, Laaak;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    check-cast v6, Laaak;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v6, v3

    .line 75
    :goto_1
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6}, Laaak;->B()Landroid/view/SurfaceHolder;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v7}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget-object v6, v6, Laaak;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-wide v6, v4

    .line 101
    :goto_2
    iget-object v8, v1, Lzma;->l:Landroid/view/Surface;

    .line 102
    .line 103
    if-ne v8, v2, :cond_5

    .line 104
    .line 105
    iget-object v8, v1, Lzma;->d:Lzzm;

    .line 106
    .line 107
    invoke-virtual {v8}, Lzxc;->bj()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    iget-object v8, v1, Lzma;->w:Lbvn;

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    :cond_3
    cmp-long v8, v6, v4

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    iget-wide v10, v1, Lzma;->n:J

    .line 122
    .line 123
    cmp-long v8, v6, v10

    .line 124
    .line 125
    if-nez v8, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v9, 0x0

    .line 128
    return v9

    .line 129
    :cond_5
    iget-object v8, v1, Lzma;->D:Lkba;

    .line 130
    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Lkba;->c()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-boolean v10, v1, Lzma;->z:Z

    .line 139
    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v10, v1, Lzma;->l:Landroid/view/Surface;

    .line 147
    .line 148
    if-eq v10, v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v8}, Lkba;->c()V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v8, v1, Lzma;->b:Lzki;

    .line 154
    .line 155
    iget-object v8, v8, Lzki;->d:Lzzm;

    .line 156
    .line 157
    invoke-virtual {v8}, Lzxc;->dh()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const/4 v11, 0x4

    .line 162
    const/4 v12, 0x1

    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    iget-object v10, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eq v10, v12, :cond_9

    .line 174
    .line 175
    iget-object v10, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eq v10, v11, :cond_9

    .line 182
    .line 183
    :cond_8
    iget-object v10, v8, Lzxc;->j:Lwiy;

    .line 184
    .line 185
    const/16 v13, 0x1a9

    .line 186
    .line 187
    const-wide/32 v14, 0x2bb54a9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v13, v14, v15}, Lwiy;->m(IJ)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_a

    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    :cond_9
    move/from16 v17, v12

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    const/16 v17, 0x0

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v8}, Lzxc;->di()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iget-object v14, v8, Lzxc;->k:Lwiy;

    .line 208
    .line 209
    const/16 v15, 0xfe

    .line 210
    .line 211
    const-wide/32 v9, 0x2b96253

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v15, v9, v10}, Lwiy;->m(IJ)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_b

    .line 219
    .line 220
    iget-object v9, v1, Lzma;->B:Lzzq;

    .line 221
    .line 222
    if-nez v9, :cond_b

    .line 223
    .line 224
    move/from16 v16, v12

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    const/16 v16, 0x0

    .line 228
    .line 229
    :goto_4
    invoke-virtual {v8}, Lzxc;->dj()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_e

    .line 234
    .line 235
    if-nez v13, :cond_c

    .line 236
    .line 237
    if-eqz v17, :cond_c

    .line 238
    .line 239
    if-nez v16, :cond_c

    .line 240
    .line 241
    move/from16 v17, v12

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    iget-object v3, v1, Lzma;->i:Lkbq;

    .line 245
    .line 246
    invoke-direct {v1, v2, v3, v6, v7}, Lzma;->A(Landroid/view/Surface;Lbvn;J)Lbvl;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v3, :cond_d

    .line 251
    .line 252
    move-wide v6, v4

    .line 253
    :cond_d
    iget-object v3, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 254
    .line 255
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_e
    :goto_5
    invoke-virtual {v8}, Lzxc;->C()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    iget-object v10, v1, Lzma;->d:Lzzm;

    .line 265
    .line 266
    invoke-virtual {v10}, Lzxc;->bj()Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_f

    .line 271
    .line 272
    iget-object v14, v1, Lzma;->w:Lbvn;

    .line 273
    .line 274
    if-eqz v14, :cond_f

    .line 275
    .line 276
    iget-object v15, v1, Lzma;->v:Lbvn;

    .line 277
    .line 278
    if-eq v14, v15, :cond_f

    .line 279
    .line 280
    iget-object v15, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 281
    .line 282
    invoke-interface {v15, v14}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v14, v12}, Lbvl;->g(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v3}, Lbvl;->f(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Lbvl;->e()V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    move-object v14, v3

    .line 297
    :goto_6
    invoke-virtual {v10}, Lzxc;->bj()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_10

    .line 302
    .line 303
    iget-object v10, v1, Lzma;->v:Lbvn;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    iget-object v10, v1, Lzma;->f:Lzmf;

    .line 307
    .line 308
    :goto_7
    invoke-direct {v1, v2, v10, v6, v7}, Lzma;->A(Landroid/view/Surface;Lbvn;J)Lbvl;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-nez v15, :cond_11

    .line 313
    .line 314
    move-wide v6, v4

    .line 315
    :cond_11
    iget-object v11, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 316
    .line 317
    invoke-interface {v11, v10}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v10, v12}, Lbvl;->g(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Lbvl;->e()V

    .line 328
    .line 329
    .line 330
    if-eqz v14, :cond_12

    .line 331
    .line 332
    if-nez v13, :cond_12

    .line 333
    .line 334
    :try_start_0
    invoke-virtual {v14, v8, v9}, Lbvl;->c(J)V

    .line 335
    .line 336
    .line 337
    :cond_12
    if-nez v17, :cond_17

    .line 338
    .line 339
    if-nez v13, :cond_17

    .line 340
    .line 341
    invoke-virtual {v10, v8, v9}, Lbvl;->c(J)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto :goto_8

    .line 347
    :catch_1
    move-exception v0

    .line 348
    :goto_8
    if-eqz v14, :cond_13

    .line 349
    .line 350
    invoke-direct {v1, v3}, Lzma;->N(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_13

    .line 355
    .line 356
    invoke-virtual {v14}, Lbvl;->d()V

    .line 357
    .line 358
    .line 359
    :cond_13
    invoke-direct/range {p0 .. p1}, Lzma;->N(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_15

    .line 364
    .line 365
    if-eqz v15, :cond_14

    .line 366
    .line 367
    invoke-virtual {v15}, Lbvl;->d()V

    .line 368
    .line 369
    .line 370
    iput-wide v4, v1, Lzma;->n:J

    .line 371
    .line 372
    :cond_14
    invoke-virtual {v10}, Lbvl;->d()V

    .line 373
    .line 374
    .line 375
    :cond_15
    if-nez v2, :cond_16

    .line 376
    .line 377
    iget-object v2, v1, Lzma;->d:Lzzm;

    .line 378
    .line 379
    invoke-virtual {v2}, Lzxc;->cO()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_16

    .line 384
    .line 385
    iput-object v3, v1, Lzma;->l:Landroid/view/Surface;

    .line 386
    .line 387
    sget-object v2, Laabl;->b:Laabl;

    .line 388
    .line 389
    iput-object v2, v1, Lzma;->m:Laabl;

    .line 390
    .line 391
    iput-wide v4, v1, Lzma;->n:J

    .line 392
    .line 393
    :cond_16
    throw v0

    .line 394
    :cond_17
    :goto_9
    if-eqz v13, :cond_20

    .line 395
    .line 396
    iget-object v3, v1, Lzma;->l:Landroid/view/Surface;

    .line 397
    .line 398
    if-eqz v3, :cond_20

    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_20

    .line 405
    .line 406
    if-eq v0, v12, :cond_1e

    .line 407
    .line 408
    iget-object v3, v1, Lzma;->d:Lzzm;

    .line 409
    .line 410
    iget-object v8, v3, Lzxc;->j:Lwiy;

    .line 411
    .line 412
    const/16 v9, 0x22e

    .line 413
    .line 414
    const-wide/32 v10, 0x2bc6f32

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v9, v10, v11}, Lwiy;->m(IJ)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_1e

    .line 422
    .line 423
    if-nez v2, :cond_1e

    .line 424
    .line 425
    invoke-virtual {v3}, Lzxc;->dh()Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_1e

    .line 430
    .line 431
    iget-object v8, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 432
    .line 433
    invoke-interface {v8}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eq v8, v12, :cond_18

    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    if-ne v8, v9, :cond_1e

    .line 441
    .line 442
    :cond_18
    invoke-virtual {v3}, Lzxc;->bj()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_1e

    .line 447
    .line 448
    iget-object v3, v1, Lzma;->w:Lbvn;

    .line 449
    .line 450
    if-eqz v3, :cond_19

    .line 451
    .line 452
    iget-object v8, v1, Lzma;->v:Lbvn;

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_1e

    .line 459
    .line 460
    :cond_19
    iget-object v3, v1, Lzma;->m:Laabl;

    .line 461
    .line 462
    sget-object v8, Laabl;->i:Laabl;

    .line 463
    .line 464
    if-ne v3, v8, :cond_1e

    .line 465
    .line 466
    iget-object v3, v1, Lzma;->g:Lzmd;

    .line 467
    .line 468
    if-eqz v3, :cond_1a

    .line 469
    .line 470
    iget-boolean v3, v3, Lzmd;->m:Z

    .line 471
    .line 472
    if-nez v3, :cond_1e

    .line 473
    .line 474
    :cond_1a
    iget-object v3, v1, Lzma;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 475
    .line 476
    instance-of v8, v3, Lzmb;

    .line 477
    .line 478
    if-eqz v8, :cond_1b

    .line 479
    .line 480
    check-cast v3, Lzmb;

    .line 481
    .line 482
    iget-boolean v3, v3, Lzmb;->l:Z

    .line 483
    .line 484
    if-nez v3, :cond_1e

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_1b
    if-nez v3, :cond_1e

    .line 488
    .line 489
    :goto_a
    iget-object v3, v1, Lzma;->i:Lkbq;

    .line 490
    .line 491
    if-eqz v3, :cond_1d

    .line 492
    .line 493
    iget-object v8, v3, Lkbq;->aL:Lkby;

    .line 494
    .line 495
    if-eqz v8, :cond_1c

    .line 496
    .line 497
    iget-boolean v3, v8, Lkby;->m:Z

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1c
    iget-boolean v3, v3, Lkbq;->aK:Z

    .line 501
    .line 502
    :goto_b
    if-nez v3, :cond_1e

    .line 503
    .line 504
    :cond_1d
    iget-object v3, v1, Lzma;->B:Lzzq;

    .line 505
    .line 506
    invoke-static {v3}, Lzma;->K(Lzzq;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_1e

    .line 511
    .line 512
    iget-boolean v3, v1, Lzma;->p:Z

    .line 513
    .line 514
    if-nez v3, :cond_1e

    .line 515
    .line 516
    iget-object v3, v1, Lzma;->b:Lzki;

    .line 517
    .line 518
    iget-object v3, v3, Lzki;->m:Lzru;

    .line 519
    .line 520
    if-eqz v3, :cond_20

    .line 521
    .line 522
    invoke-static {v3}, Lzma;->z(Lzru;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_20

    .line 527
    .line 528
    :cond_1e
    if-nez v2, :cond_1f

    .line 529
    .line 530
    const/4 v3, 0x3

    .line 531
    if-ne v0, v3, :cond_1f

    .line 532
    .line 533
    iget-object v0, v1, Lzma;->b:Lzki;

    .line 534
    .line 535
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 536
    .line 537
    invoke-virtual {v0}, Lzxc;->B()J

    .line 538
    .line 539
    .line 540
    move-result-wide v8

    .line 541
    cmp-long v0, v8, v4

    .line 542
    .line 543
    if-lez v0, :cond_20

    .line 544
    .line 545
    iget-object v0, v1, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 546
    .line 547
    new-instance v3, Lzlz;

    .line 548
    .line 549
    invoke-direct {v3, v12}, Lzlz;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/16 v3, 0x2710

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lbvl;->e()V

    .line 562
    .line 563
    .line 564
    iput-object v0, v1, Lzma;->q:Lbvl;

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_1f
    invoke-direct {v1}, Lzma;->C()V

    .line 568
    .line 569
    .line 570
    :cond_20
    :goto_c
    iget-object v0, v1, Lzma;->a:Lzuf;

    .line 571
    .line 572
    iget-object v3, v1, Lzma;->l:Landroid/view/Surface;

    .line 573
    .line 574
    sget-object v4, Laair;->c:Laair;

    .line 575
    .line 576
    invoke-interface {v0, v3, v2, v4}, Lzuf;->l(Landroid/view/Surface;Landroid/view/Surface;Laair;)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v1, Lzma;->l:Landroid/view/Surface;

    .line 580
    .line 581
    if-nez v2, :cond_21

    .line 582
    .line 583
    sget-object v0, Laabl;->b:Laabl;

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_21
    move-object/from16 v0, p2

    .line 587
    .line 588
    :goto_d
    iput-object v0, v1, Lzma;->m:Laabl;

    .line 589
    .line 590
    iput-wide v6, v1, Lzma;->n:J

    .line 591
    .line 592
    move v9, v12

    .line 593
    return v9
.end method

.method private static final S(Lzru;)Lzzq;
    .locals 3

    .line 1
    iget-object v0, p0, Lzru;->D:Lzrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lzrm;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lzru;->e()Lzse;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p0, Lzrf;

    .line 25
    .line 26
    iget-object p0, p0, Lzrf;->a:Lzzq;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lzru;->g()Lzzq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method private static final T(Lzru;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lzma;->S(Lzru;)Lzzq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzma;->K(Lzzq;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lzru;->f()Lzzq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lzzq;->a:Lzzq;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lzma;->K(Lzzq;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :cond_1
    return v1
.end method

.method public static final z(Lzru;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lzma;->T(Lzru;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lzru;->n:Lzru;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lzma;->T(Lzru;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzki;->d()Lzis;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v0, v1}, Lzma;->Q(Lzru;I)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzma;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzma;->a:Lzuf;

    .line 2
    .line 3
    sget-object v1, Laair;->c:Laair;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzuf;->o(Laair;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzma;->t:Lzkf;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-virtual {v0, v1}, Lzkf;->d(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 15
    .line 16
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p0, v0, v1}, Lzma;->Q(Lzru;I)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lzma;->F(Lzru;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzma;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->a:Lzuf;

    .line 2
    .line 3
    sget-object v1, Laair;->c:Laair;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzuf;->q(Laair;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 9
    .line 10
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lzxm;

    .line 15
    .line 16
    const-string v1, "gl"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzkz;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lzxm;->e(J)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lzxm;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p1, v0, Lzxm;->e:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lzkz;->as(Lzxq;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/Surface;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 6
    .line 7
    const/16 v2, 0xaf

    .line 8
    .line 9
    const-wide/32 v3, 0x2b82c42

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, v0, Lzki;->l:Laabj;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Laabj;->C()Laabl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Laabl;->d:Laabl;

    .line 27
    .line 28
    if-ne v1, v2, :cond_4

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lzki;->d()Lzis;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lzki;->d()Lzis;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Lzki;->f:Laaag;

    .line 44
    .line 45
    invoke-virtual {v0}, Laaag;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lzma;->A:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lzuu;

    .line 56
    .line 57
    iget-object v1, v1, Lzru;->z:Lwuq;

    .line 58
    .line 59
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 60
    .line 61
    iget-object v1, v1, Lapvh;->f:Lamag;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lamag;->b:Lamag;

    .line 66
    .line 67
    :cond_2
    check-cast v0, Laaaf;

    .line 68
    .line 69
    iget v3, v0, Laaaf;->c:I

    .line 70
    .line 71
    iget v0, v0, Laaaf;->d:I

    .line 72
    .line 73
    iget-boolean v0, v1, Lamag;->aT:Z

    .line 74
    .line 75
    invoke-interface {v2}, Lzuu;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 86
    .line 87
    iget-object p0, p0, Lzma;->f:Lzmf;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 p1, 0xe

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lbvl;->g(I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lbnw;

    .line 99
    .line 100
    invoke-direct {p1, p2, p3}, Lbnw;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lbvl;->e()V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lzma;->n:J

    .line 4
    .line 5
    iget-object v0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lzma;->d:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->C()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Lzxc;->bj()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lzma;->w:Lbvn;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v6, p0, Lzma;->v:Lbvn;

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 36
    .line 37
    iget-object v6, p0, Lzma;->w:Lbvn;

    .line 38
    .line 39
    invoke-interface {v3, v6}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v4}, Lbvl;->g(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Lbvl;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lbvl;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v5

    .line 54
    :goto_0
    invoke-virtual {v0}, Lzxc;->bj()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lzma;->v:Lbvn;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lzma;->f:Lzmf;

    .line 64
    .line 65
    :goto_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v6, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 68
    .line 69
    invoke-interface {v6, v0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v4}, Lbvl;->g(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lbvl;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbvl;->e()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v0, v5

    .line 84
    :goto_2
    if-eqz v3, :cond_3

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lbvl;->c(J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lbvl;->c(J)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception v1

    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception v1

    .line 98
    :goto_3
    :try_start_2
    invoke-direct {p0, v5}, Lzma;->N(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Lbvl;->d()V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lbvl;->d()V

    .line 112
    .line 113
    .line 114
    :cond_5
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    :catch_2
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 116
    .line 117
    invoke-virtual {p0}, Lzkz;->aD()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    return-void
.end method

.method final i(Lzru;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzma;->p:Z

    .line 2
    .line 3
    invoke-static {p1}, Lzma;->z(Lzru;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    or-int/2addr v0, p1

    .line 8
    iput-boolean v0, p0, Lzma;->p:Z

    .line 9
    .line 10
    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lzma;->n:J

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lzma;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lzma;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/view/Surface;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lzma;->n:J

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzma;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->bi()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lkbx;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lkbx;-><init>(Landroid/view/Surface;J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, p1

    .line 26
    :goto_0
    invoke-direct {p0, v0}, Lzma;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lzma;->D()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(Landroid/view/Surface;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzma;->i:Lkbq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    const/16 v1, 0x2774

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzma;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzxc;->bi()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    iget-object p0, p0, Lzma;->i:Lkbq;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Lbvl;->g(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkbx;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p3}, Lkbx;-><init>(Landroid/view/Surface;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lbvl;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbvl;->e()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lzma;->i:Lkbq;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 49
    .line 50
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Lbvl;->g(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbvl;->e()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzma;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Landroid/view/Surface;J)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzma;->d:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->bi()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lkbx;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lkbx;-><init>(Landroid/view/Surface;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lzma;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o(ZJJZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sf_swap."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    const-string p1, "sec"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "pri"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eq v1, p6, :cond_1

    .line 25
    .line 26
    const-string p1, "drop"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string p1, "fb"

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ";req."

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ";cur."

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "ecdi"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lzma;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method final p(II)V
    .locals 0

    .line 1
    iput p1, p0, Lzma;->x:I

    .line 2
    .line 3
    iput p2, p0, Lzma;->y:I

    .line 4
    .line 5
    invoke-direct {p0}, Lzma;->J()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 4
    .line 5
    instance-of v0, p0, Laaat;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast p0, Laaat;

    .line 10
    .line 11
    iget-object p0, p0, Laaat;->d:Laabj;

    .line 12
    .line 13
    instance-of v0, p0, Laaak;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast p0, Laaak;

    .line 18
    .line 19
    iget-object v0, p0, Laaak;->f:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->ff()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Laaak;->n:Landroid/view/TextureView;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Laaak;->E()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v1, p0, Laaak;->c:Laabi;

    .line 42
    .line 43
    instance-of v2, v1, Laaaj;

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    check-cast v1, Laaaj;

    .line 48
    .line 49
    iget-object v2, p0, Laaak;->o:Landroid/view/Surface;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Laaak;->o:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v2, Landroid/view/Surface;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Laaak;->o:Landroid/view/Surface;

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Laaak;->o:Landroid/view/Surface;

    .line 74
    .line 75
    iget-object p0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-interface {v1, v0, v2, v3}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Laaak;->l:Landroid/view/SurfaceView;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Laaak;->D()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object v1, p0, Laaak;->m:Landroid/view/SurfaceHolder;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object v1, p0, Laaak;->c:Laabi;

    .line 114
    .line 115
    instance-of v2, v1, Laaaj;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    check-cast v1, Laaaj;

    .line 120
    .line 121
    iget-object p0, p0, Laaak;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-interface {v1, v0, v2, v3}, Laaaj;->l(Landroid/view/Surface;J)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    return-void
.end method

.method public final r(Z[BJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzkz;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v5, v3

    .line 21
    :goto_0
    move v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-wide v3, p3

    .line 24
    invoke-interface/range {v0 .. v6}, Laabj;->v(Z[BJJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v0}, Laabj;->M(I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lzxh;->a:Lzxh;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, v0}, Laabj;->L(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzxh;->a:Lzxh;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzma;->d:Lzzm;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzxc;->co()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method final v(Lzru;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lzma;->b:Lzki;

    .line 5
    .line 6
    iget-object v1, p1, Lzki;->d:Lzzm;

    .line 7
    .line 8
    iget-object p1, p1, Lzki;->c:Lzlh;

    .line 9
    .line 10
    iget-boolean v1, p1, Lzlh;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p1, Lzlh;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    iget-boolean v1, p0, Lzma;->o:Z

    .line 23
    .line 24
    if-eq v1, p1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_1
    iput-boolean p1, p0, Lzma;->o:Z

    .line 28
    .line 29
    :cond_2
    return v0
.end method

.method public final w(Laabj;Lzru;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lzma;->i:Lkbq;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v0, Lzma;->C:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Loog;

    .line 17
    .line 18
    new-instance v5, Lwwl;

    .line 19
    .line 20
    const/16 v6, 0xe

    .line 21
    .line 22
    invoke-direct {v5, v0, v6}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v5}, Loog;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lzma;->i:Lkbq;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Lkbq;->cd(Loog;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v0, Lzma;->C:Z

    .line 34
    .line 35
    :cond_0
    iget-object v3, v0, Lzma;->b:Lzki;

    .line 36
    .line 37
    iget-object v5, v3, Lzki;->l:Laabj;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v5, v1, :cond_1

    .line 41
    .line 42
    move v7, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v7, v6

    .line 45
    :goto_0
    if-eqz v7, :cond_a

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-object v9, v3, Lzki;->d:Lzzm;

    .line 51
    .line 52
    invoke-virtual {v9}, Lzxc;->U()Lamah;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-boolean v9, v9, Lamah;->X:Z

    .line 57
    .line 58
    if-nez v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lzma;->s(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {v5}, Laabj;->r()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lzma;->B()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v8}, Laabj;->w(Laabi;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, Lzma;->a:Lzuf;

    .line 73
    .line 74
    sget-object v10, Laair;->c:Laair;

    .line 75
    .line 76
    invoke-interface {v9, v8, v10}, Lzuf;->g(Laabi;Laair;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lzma;->E()V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-nez v5, :cond_4

    .line 83
    .line 84
    move v5, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v5, v6

    .line 87
    :goto_1
    if-nez v1, :cond_5

    .line 88
    .line 89
    move v9, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v9, v6

    .line 92
    :goto_2
    iput-object v1, v3, Lzki;->l:Laabj;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    move v10, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move v10, v6

    .line 99
    :goto_3
    iget-object v11, v0, Lzma;->d:Lzzm;

    .line 100
    .line 101
    xor-int/2addr v5, v9

    .line 102
    invoke-virtual {v11}, Lzxc;->ef()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/16 v11, 0x13

    .line 107
    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    iget-object v5, v0, Lzma;->s:Lufy;

    .line 113
    .line 114
    invoke-virtual {v5}, Lufy;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    invoke-virtual {v5}, Lufy;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lzfr;

    .line 125
    .line 126
    iget-object v8, v0, Lzma;->c:Lzmn;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v9, Lzgl;

    .line 132
    .line 133
    invoke-direct {v9, v8, v11}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v10, v9, v4}, Lzfr;->w(ZLjava/lang/Runnable;Z)Z

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    iget-object v5, v0, Lzma;->c:Lzmn;

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Lcjh;->r(Lbll;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    if-eqz v5, :cond_a

    .line 147
    .line 148
    iget-object v5, v0, Lzma;->s:Lufy;

    .line 149
    .line 150
    invoke-virtual {v5}, Lufy;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    invoke-virtual {v5}, Lufy;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lzfr;

    .line 161
    .line 162
    iget-object v9, v0, Lzma;->c:Lzmn;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v12, Lzgl;

    .line 168
    .line 169
    invoke-direct {v12, v9, v11}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v10, v12, v6}, Lzfr;->w(ZLjava/lang/Runnable;Z)Z

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v5, v0, Lzma;->c:Lzmn;

    .line 176
    .line 177
    invoke-virtual {v5, v8}, Lcjh;->r(Lbll;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_4
    if-eqz v1, :cond_38

    .line 181
    .line 182
    invoke-interface {v1, v0}, Laabj;->w(Laabi;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, v0, Lzma;->a:Lzuf;

    .line 186
    .line 187
    sget-object v9, Laair;->c:Laair;

    .line 188
    .line 189
    invoke-interface {v8, v0, v9}, Lzuf;->g(Laabi;Laair;)V

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x3

    .line 193
    if-eqz v2, :cond_37

    .line 194
    .line 195
    iget-object v10, v2, Lzru;->ad:Lzis;

    .line 196
    .line 197
    invoke-interface {v8, v10}, Lzuf;->a(Lzis;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v8, v2, Lzru;->u:Z

    .line 201
    .line 202
    if-eqz v8, :cond_b

    .line 203
    .line 204
    if-eqz p4, :cond_c

    .line 205
    .line 206
    :cond_b
    iget-object v8, v3, Lzki;->c:Lzlh;

    .line 207
    .line 208
    invoke-virtual {v8}, Lzlh;->c()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v2}, Lzlh;->d(Lzru;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    invoke-virtual {v0, v2}, Lzma;->v(Lzru;)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lzma;->S(Lzru;)Lzzq;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iput-object v8, v0, Lzma;->B:Lzzq;

    .line 222
    .line 223
    iget-object v8, v0, Lzma;->d:Lzzm;

    .line 224
    .line 225
    invoke-virtual {v8}, Lzxc;->bj()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_13

    .line 230
    .line 231
    iget-object v11, v0, Lzma;->B:Lzzq;

    .line 232
    .line 233
    if-eqz v11, :cond_12

    .line 234
    .line 235
    invoke-virtual {v2}, Lzru;->e()Lzse;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    if-eqz v12, :cond_d

    .line 240
    .line 241
    check-cast v12, Lzrf;

    .line 242
    .line 243
    iget-object v12, v12, Lzrf;->c:Lwso;

    .line 244
    .line 245
    invoke-virtual {v12}, Lwso;->O()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    xor-int/2addr v12, v4

    .line 250
    goto :goto_5

    .line 251
    :cond_d
    move v12, v6

    .line 252
    :goto_5
    invoke-virtual {v8}, Lzxc;->cE()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_f

    .line 257
    .line 258
    if-nez v12, :cond_f

    .line 259
    .line 260
    invoke-virtual {v8}, Lzxc;->bI()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_e

    .line 265
    .line 266
    sget-object v12, Lzzq;->d:Lzzq;

    .line 267
    .line 268
    if-eq v11, v12, :cond_f

    .line 269
    .line 270
    :cond_e
    iget-object v11, v0, Lzma;->i:Lkbq;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    invoke-virtual {v11}, Lzzq;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eq v11, v9, :cond_11

    .line 278
    .line 279
    const/4 v12, 0x6

    .line 280
    if-eq v11, v12, :cond_10

    .line 281
    .line 282
    iget-object v11, v0, Lzma;->f:Lzmf;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_10
    iget-object v11, v0, Lzma;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_11
    iget-object v11, v0, Lzma;->g:Lzmd;

    .line 289
    .line 290
    :goto_6
    iget-object v12, v0, Lzma;->v:Lbvn;

    .line 291
    .line 292
    iput-object v12, v0, Lzma;->w:Lbvn;

    .line 293
    .line 294
    iput-object v11, v0, Lzma;->v:Lbvn;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_12
    invoke-static {v2, v8}, Lzma;->P(Lzru;Lzzm;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    iget-object v12, v0, Lzma;->v:Lbvn;

    .line 302
    .line 303
    iput-object v12, v0, Lzma;->w:Lbvn;

    .line 304
    .line 305
    if-eqz v11, :cond_13

    .line 306
    .line 307
    iget-object v11, v0, Lzma;->f:Lzmf;

    .line 308
    .line 309
    iput-object v11, v0, Lzma;->v:Lbvn;

    .line 310
    .line 311
    :cond_13
    :goto_7
    iget-object v11, v3, Lzki;->d:Lzzm;

    .line 312
    .line 313
    iget-object v12, v2, Lzru;->D:Lzrn;

    .line 314
    .line 315
    invoke-virtual {v12}, Lzrn;->b()Lzrm;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-virtual {v13}, Lzrm;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    const-string v15, "mvc"

    .line 324
    .line 325
    const-string v6, ";vdgsv."

    .line 326
    .line 327
    if-eqz v13, :cond_26

    .line 328
    .line 329
    if-ne v13, v4, :cond_25

    .line 330
    .line 331
    invoke-virtual {v2}, Lzru;->e()Lzse;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-nez v12, :cond_15

    .line 336
    .line 337
    invoke-static {v2, v11}, Lzma;->P(Lzru;Lzzm;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_14

    .line 342
    .line 343
    sget-object v6, Laabl;->e:Laabl;

    .line 344
    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_14
    invoke-interface {v1}, Laabj;->C()Laabl;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :cond_15
    invoke-virtual {v11}, Lzxc;->dl()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eqz v13, :cond_16

    .line 358
    .line 359
    move-object v13, v12

    .line 360
    check-cast v13, Lzrf;

    .line 361
    .line 362
    iget-object v13, v13, Lzrf;->a:Lzzq;

    .line 363
    .line 364
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v11}, Lzxc;->fg()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    new-instance v14, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v9, "s;rt."

    .line 375
    .line 376
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v10, v15, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_16
    check-cast v12, Lzrf;

    .line 396
    .line 397
    iget-object v5, v12, Lzrf;->c:Lwso;

    .line 398
    .line 399
    iget-object v6, v12, Lzrf;->a:Lzzq;

    .line 400
    .line 401
    invoke-virtual {v5}, Lwso;->ao()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-virtual {v5}, Lwso;->ap()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual {v5}, Lwso;->ai()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    iget-object v12, v2, Lzru;->z:Lwuq;

    .line 414
    .line 415
    iget-object v13, v2, Lzru;->B:Lwuw;

    .line 416
    .line 417
    iget-object v13, v13, Lwuw;->m:Lwur;

    .line 418
    .line 419
    iget-object v14, v2, Lzru;->z:Lwuq;

    .line 420
    .line 421
    iget-boolean v14, v14, Lwuq;->g:Z

    .line 422
    .line 423
    iget-boolean v15, v0, Lzma;->o:Z

    .line 424
    .line 425
    iget v13, v13, Lwur;->a:I

    .line 426
    .line 427
    if-ne v13, v4, :cond_17

    .line 428
    .line 429
    sget-object v9, Lwuv;->d:Lwuv;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_17
    const/4 v13, 0x3

    .line 433
    if-ne v9, v13, :cond_18

    .line 434
    .line 435
    sget-object v9, Lwuv;->b:Lwuv;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_18
    const/4 v13, 0x4

    .line 439
    if-ne v9, v13, :cond_19

    .line 440
    .line 441
    sget-object v9, Lwuv;->c:Lwuv;

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_19
    const/4 v13, 0x5

    .line 445
    if-ne v9, v13, :cond_1a

    .line 446
    .line 447
    sget-object v9, Lwuv;->f:Lwuv;

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_1a
    const/4 v13, 0x2

    .line 451
    if-ne v9, v13, :cond_1c

    .line 452
    .line 453
    if-eq v10, v13, :cond_1b

    .line 454
    .line 455
    const/4 v13, 0x3

    .line 456
    if-ne v10, v13, :cond_1c

    .line 457
    .line 458
    :cond_1b
    sget-object v9, Lwuv;->d:Lwuv;

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_1c
    sget-object v9, Lwuv;->a:Lwuv;

    .line 462
    .line 463
    :goto_8
    if-nez v15, :cond_1d

    .line 464
    .line 465
    sget-object v10, Lwuv;->a:Lwuv;

    .line 466
    .line 467
    if-ne v9, v10, :cond_1d

    .line 468
    .line 469
    invoke-virtual {v12, v9}, Lwuq;->aO(Lwuv;)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-nez v9, :cond_1d

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    goto :goto_9

    .line 477
    :cond_1d
    move v9, v4

    .line 478
    :goto_9
    sget-object v10, Lzzq;->d:Lzzq;

    .line 479
    .line 480
    if-ne v6, v10, :cond_1e

    .line 481
    .line 482
    move v10, v4

    .line 483
    goto :goto_a

    .line 484
    :cond_1e
    const/4 v10, 0x0

    .line 485
    :goto_a
    invoke-static {v11, v12, v10}, Laati;->cp(Lzzm;Lwuq;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-nez v10, :cond_1f

    .line 490
    .line 491
    if-eqz v9, :cond_20

    .line 492
    .line 493
    :cond_1f
    if-nez v5, :cond_20

    .line 494
    .line 495
    if-nez v14, :cond_20

    .line 496
    .line 497
    sget-object v6, Laabl;->f:Laabl;

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_20
    sget-object v9, Lzzq;->g:Lzzq;

    .line 501
    .line 502
    if-ne v6, v9, :cond_21

    .line 503
    .line 504
    invoke-static {v11}, Laati;->cn(Lzzm;)Laabl;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    goto :goto_b

    .line 509
    :cond_21
    if-eqz v5, :cond_22

    .line 510
    .line 511
    sget-object v6, Laabl;->e:Laabl;

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_22
    invoke-virtual {v11}, Lzxc;->bj()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_23

    .line 519
    .line 520
    invoke-static {v11, v12}, Laati;->cq(Lzzm;Lwuq;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_23

    .line 525
    .line 526
    sget-object v6, Laabl;->i:Laabl;

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_23
    sget-object v6, Laabl;->d:Laabl;

    .line 530
    .line 531
    :goto_b
    sget-object v5, Laabl;->d:Laabl;

    .line 532
    .line 533
    if-ne v6, v5, :cond_31

    .line 534
    .line 535
    invoke-virtual {v11}, Lzxc;->eS()Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-nez v5, :cond_24

    .line 540
    .line 541
    invoke-virtual {v12}, Lwuq;->bb()Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_31

    .line 546
    .line 547
    :cond_24
    sget-object v6, Laabl;->e:Laabl;

    .line 548
    .line 549
    goto/16 :goto_f

    .line 550
    .line 551
    :cond_25
    new-instance v0, Ljava/lang/AssertionError;

    .line 552
    .line 553
    invoke-virtual {v12}, Lzrn;->b()Lzrm;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_26
    invoke-virtual {v11}, Lzxc;->dl()Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_27

    .line 566
    .line 567
    invoke-virtual {v2}, Lzru;->g()Lzzq;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v11}, Lzxc;->fg()Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    new-instance v12, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v13, "c;rt."

    .line 582
    .line 583
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-interface {v10, v15, v5}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_27
    iget-object v5, v2, Lzru;->B:Lwuw;

    .line 603
    .line 604
    iget-object v9, v2, Lzru;->z:Lwuq;

    .line 605
    .line 606
    invoke-virtual {v2}, Lzru;->g()Lzzq;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iget-object v10, v2, Lzru;->z:Lwuq;

    .line 611
    .line 612
    iget-boolean v10, v10, Lwuq;->g:Z

    .line 613
    .line 614
    iget-boolean v12, v0, Lzma;->o:Z

    .line 615
    .line 616
    if-eqz v9, :cond_2f

    .line 617
    .line 618
    if-eqz v5, :cond_2f

    .line 619
    .line 620
    if-nez v12, :cond_28

    .line 621
    .line 622
    invoke-virtual {v5}, Lwuw;->g()Lwuv;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    sget-object v13, Lwuv;->a:Lwuv;

    .line 627
    .line 628
    if-ne v12, v13, :cond_28

    .line 629
    .line 630
    invoke-virtual {v5}, Lwuw;->g()Lwuv;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-virtual {v9, v12}, Lwuq;->aO(Lwuv;)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-nez v12, :cond_28

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    goto :goto_c

    .line 642
    :cond_28
    move v12, v4

    .line 643
    :goto_c
    sget-object v13, Lzzq;->d:Lzzq;

    .line 644
    .line 645
    if-ne v6, v13, :cond_29

    .line 646
    .line 647
    move v13, v4

    .line 648
    goto :goto_d

    .line 649
    :cond_29
    const/4 v13, 0x0

    .line 650
    :goto_d
    invoke-static {v11, v9, v13}, Laati;->cp(Lzzm;Lwuq;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-nez v13, :cond_2a

    .line 655
    .line 656
    if-eqz v12, :cond_2b

    .line 657
    .line 658
    :cond_2a
    invoke-static {v5, v10}, Laati;->co(Lwuw;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_2b

    .line 663
    .line 664
    sget-object v6, Laabl;->f:Laabl;

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_2b
    sget-object v10, Lzzq;->g:Lzzq;

    .line 668
    .line 669
    if-ne v6, v10, :cond_2c

    .line 670
    .line 671
    invoke-static {v11}, Laati;->cn(Lzzm;)Laabl;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    goto :goto_e

    .line 676
    :cond_2c
    iget-boolean v5, v5, Lwuw;->A:Z

    .line 677
    .line 678
    if-eqz v5, :cond_2d

    .line 679
    .line 680
    sget-object v6, Laabl;->e:Laabl;

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_2d
    invoke-virtual {v11}, Lzxc;->bj()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_2e

    .line 688
    .line 689
    invoke-static {v11, v9}, Laati;->cq(Lzzm;Lwuq;)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-nez v5, :cond_2e

    .line 694
    .line 695
    sget-object v6, Laabl;->i:Laabl;

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_2e
    sget-object v6, Laabl;->d:Laabl;

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_2f
    invoke-interface {v1}, Laabj;->C()Laabl;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    :goto_e
    sget-object v5, Laabl;->d:Laabl;

    .line 706
    .line 707
    if-ne v6, v5, :cond_31

    .line 708
    .line 709
    invoke-virtual {v11}, Lzxc;->eS()Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_30

    .line 714
    .line 715
    if-eqz v9, :cond_31

    .line 716
    .line 717
    invoke-virtual {v9}, Lwuq;->bb()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_31

    .line 722
    .line 723
    :cond_30
    sget-object v6, Laabl;->e:Laabl;

    .line 724
    .line 725
    :cond_31
    :goto_f
    iget-object v3, v3, Lzki;->c:Lzlh;

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Lzlh;->e(Lzru;)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v8, Lzxc;->j:Lwiy;

    .line 731
    .line 732
    const/16 v5, 0x238

    .line 733
    .line 734
    const-wide/32 v8, 0x2bca133

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v5, v8, v9}, Lwiy;->m(IJ)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_32

    .line 742
    .line 743
    if-nez v7, :cond_32

    .line 744
    .line 745
    invoke-virtual {v0, v6, v4}, Lzma;->x(Laabl;Z)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    const/4 v5, 0x0

    .line 750
    goto :goto_10

    .line 751
    :cond_32
    const/4 v5, 0x0

    .line 752
    invoke-virtual {v0, v6, v5}, Lzma;->x(Laabl;Z)Z

    .line 753
    .line 754
    .line 755
    move v3, v5

    .line 756
    :goto_10
    invoke-interface {v1}, Laabj;->C()Laabl;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    sget-object v7, Laabl;->f:Laabl;

    .line 761
    .line 762
    invoke-virtual {v6, v7}, Laabl;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_34

    .line 767
    .line 768
    invoke-virtual {v2}, Lzru;->g()Lzzq;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    sget-object v7, Lzzq;->d:Lzzq;

    .line 773
    .line 774
    if-eq v6, v7, :cond_33

    .line 775
    .line 776
    invoke-virtual {v2}, Lzru;->g()Lzzq;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    sget-object v7, Lzzq;->g:Lzzq;

    .line 781
    .line 782
    if-eq v6, v7, :cond_33

    .line 783
    .line 784
    move v13, v4

    .line 785
    goto :goto_11

    .line 786
    :cond_33
    const/4 v13, 0x2

    .line 787
    :goto_11
    invoke-interface {v1, v13}, Laabj;->A(I)Z

    .line 788
    .line 789
    .line 790
    :cond_34
    if-eqz p3, :cond_35

    .line 791
    .line 792
    iget-object v1, v2, Lzru;->d:Lzsb;

    .line 793
    .line 794
    iget v1, v1, Lzsb;->c:I

    .line 795
    .line 796
    const/4 v13, 0x4

    .line 797
    if-ne v1, v13, :cond_36

    .line 798
    .line 799
    :cond_35
    move v4, v5

    .line 800
    :cond_36
    invoke-virtual {v0, v4}, Lzma;->s(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_37
    move v5, v6

    .line 805
    move v3, v5

    .line 806
    :goto_12
    invoke-direct {v0}, Lzma;->J()V

    .line 807
    .line 808
    .line 809
    invoke-direct {v0, v2}, Lzma;->F(Lzru;)V

    .line 810
    .line 811
    .line 812
    if-eqz v3, :cond_39

    .line 813
    .line 814
    const/4 v13, 0x3

    .line 815
    invoke-direct {v0, v2, v13}, Lzma;->Q(Lzru;I)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    goto :goto_13

    .line 824
    :cond_38
    iget-object v1, v0, Lzma;->r:Lzkz;

    .line 825
    .line 826
    sget-object v3, Laabl;->b:Laabl;

    .line 827
    .line 828
    invoke-virtual {v1, v3}, Lzkz;->aw(Laabl;)V

    .line 829
    .line 830
    .line 831
    :cond_39
    const/4 v13, 0x2

    .line 832
    invoke-direct {v0, v2, v13}, Lzma;->Q(Lzru;I)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    :goto_13
    return v0
.end method

.method public final x(Laabl;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lzma;->a:Lzuf;

    .line 8
    .line 9
    sget-object v2, Laair;->c:Laair;

    .line 10
    .line 11
    invoke-interface {v1, p1, v2}, Lzuf;->i(Laabl;Laair;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lzma;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Laabj;->C()Laabl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, p1, p2}, Lzma;->L(Laabj;Laabl;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget-object v2, Laabl;->i:Laabl;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Laabj;->C()Laabl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lzma;->E()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p1, p2}, Lzma;->L(Laabj;Laabl;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :cond_1
    :goto_0
    iget-object p0, p0, Lzma;->r:Lzkz;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lzkz;->aw(Laabl;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_1
    return p2
.end method

.method final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->b:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lzma;->z:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lzma;->u:Lzly;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, Lzma;->z:Z

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lzly;->d(Landroid/view/Surface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lzma;->B()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Laabl;->b:Laabl;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {p0, v1, v2, v3}, Lzma;->R(Landroid/view/Surface;Laabl;I)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    iput-object v1, p0, Lzma;->l:Landroid/view/Surface;

    .line 30
    .line 31
    sget-object v1, Laabl;->b:Laabl;

    .line 32
    .line 33
    iput-object v1, p0, Lzma;->m:Laabl;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    iput-wide v3, p0, Lzma;->n:J

    .line 38
    .line 39
    const-string v1, "player.timeout"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2}, Lzma;->H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v1

    .line 46
    const-string v2, "player.fatalexception"

    .line 47
    .line 48
    invoke-direct {p0, v0, v2, v1}, Lzma;->H(Lzru;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
