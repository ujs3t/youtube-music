.class public final Lzlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbuu;


# instance fields
.field private A:J

.field private B:J

.field protected final a:Lzki;

.field protected final b:Lzzm;

.field protected c:Lzis;

.field protected d:Lzit;

.field protected e:Lzit;

.field volatile f:Z

.field protected final g:Lton;

.field private h:Lcjn;

.field private volatile i:J

.field private volatile j:J

.field private volatile k:J

.field private l:I

.field private m:I

.field private final n:Z

.field private volatile o:J

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Lztx;

.field private final t:Lznf;

.field private final u:Lble;

.field private final v:Lblf;

.field private w:Lzru;

.field private final x:Z

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lzki;Lzzm;Lton;Lztx;Lznf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    iput-object v0, p0, Lzlo;->c:Lzis;

    .line 7
    .line 8
    new-instance v0, Lzit;

    .line 9
    .line 10
    iget-object v1, p0, Lzlo;->c:Lzis;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzit;-><init>(Lzis;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzlo;->d:Lzit;

    .line 16
    .line 17
    new-instance v0, Lzit;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lzit;-><init>(Lzis;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzlo;->e:Lzit;

    .line 23
    .line 24
    const-wide/32 v0, 0x2625a0

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lzlo;->j:J

    .line 28
    .line 29
    const-wide/32 v0, 0x4c4b40

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lzlo;->k:J

    .line 33
    .line 34
    new-instance v0, Lble;

    .line 35
    .line 36
    invoke-direct {v0}, Lble;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lzlo;->u:Lble;

    .line 40
    .line 41
    new-instance v0, Lblf;

    .line 42
    .line 43
    invoke-direct {v0}, Lblf;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lzlo;->v:Lblf;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lzlo;->w:Lzru;

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lzlo;->y:J

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    iput-wide v2, p0, Lzlo;->z:J

    .line 61
    .line 62
    iput-wide v0, p0, Lzlo;->A:J

    .line 63
    .line 64
    iput-wide v0, p0, Lzlo;->B:J

    .line 65
    .line 66
    iput-object p1, p0, Lzlo;->a:Lzki;

    .line 67
    .line 68
    iput-object p2, p0, Lzlo;->b:Lzzm;

    .line 69
    .line 70
    iput-object p3, p0, Lzlo;->g:Lton;

    .line 71
    .line 72
    invoke-virtual {p2}, Lzxc;->T()Lakfi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Lakfi;->n:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lzlo;->n:Z

    .line 79
    .line 80
    iget-object p1, p2, Lzxc;->m:Lwiy;

    .line 81
    .line 82
    const/16 p2, 0x3d

    .line 83
    .line 84
    const-wide/32 v0, 0x2bc002d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v0, v1}, Lwiy;->m(IJ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lzlo;->x:Z

    .line 92
    .line 93
    iput-object p4, p0, Lzlo;->s:Lztx;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    iput-wide p1, p0, Lzlo;->i:J

    .line 100
    .line 101
    invoke-virtual {p4}, Lztx;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p5, p0, Lzlo;->t:Lznf;

    .line 105
    .line 106
    return-void
.end method

.method private static q(Lwuq;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwuq;->F()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwuq;->F()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lwuq;->F()Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->c:I

    .line 22
    .line 23
    int-to-long v0, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v0, 0xea60

    .line 26
    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method private final r(Lblg;Lcfs;)Lzru;
    .locals 2

    .line 1
    iget-object p2, p2, Lcfs;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lzlo;->u:Lble;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lblg;->m(Ljava/lang/Object;Lble;)Lble;

    .line 6
    .line 7
    .line 8
    iget p2, v0, Lble;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lzlo;->v:Lblf;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, p2, p0, v0, v1}, Lblg;->e(ILblf;J)Lblf;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lzrt;->c(Lblf;)Lzru;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final declared-synchronized s(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lzlo;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lzlo;->s:Lztx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lztx;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lzlo;->l:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object p1, p0, Lzlo;->b:Lzzm;

    .line 21
    .line 22
    iget-object p1, p1, Lzxc;->j:Lwiy;

    .line 23
    .line 24
    const/16 v2, 0x195

    .line 25
    .line 26
    const-wide/32 v3, 0x2bafc63

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lzlo;->h:Lcjn;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcjn;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lzlo;->h:Lcjn;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcjn;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v1, p0, Lzlo;->h:Lcjn;

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide v2, p0, Lzlo;->y:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    iput-wide v4, p0, Lzlo;->z:J

    .line 65
    .line 66
    iput-wide v2, p0, Lzlo;->A:J

    .line 67
    .line 68
    iput-wide v2, p0, Lzlo;->B:J

    .line 69
    .line 70
    iget-object p1, p0, Lzlo;->s:Lztx;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lztx;->d(Lajjv;)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p0, Lzlo;->x:Z

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iput-object v1, p0, Lzlo;->w:Lzru;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    :cond_2
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    throw p1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_2
.end method

.method private final declared-synchronized t(Lwuq;J)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lzlo;->y:J

    .line 3
    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzlo;->q(Lwuq;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lzlo;->y:J

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lzlo;->a:Lzki;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-boolean v0, v0, Lzki;->i:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v6, p0, Lzlo;->B:J

    .line 35
    .line 36
    cmp-long v0, v6, v2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iput-wide v2, p0, Lzlo;->B:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, p0, Lzlo;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    cmp-long v0, v6, v2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :try_start_1
    iget-wide v3, p0, Lzlo;->y:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    cmp-long v0, p2, v3

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    :goto_0
    move v1, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :try_start_2
    iget-wide v2, p0, Lzlo;->z:J

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    cmp-long p2, p2, v2

    .line 78
    .line 79
    if-ltz p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lwuq;->aR()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lzlo;->g:Lton;

    .line 88
    .line 89
    invoke-virtual {p1}, Lton;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-boolean v1, p0, Lzlo;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :goto_1
    monitor-exit p0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    monitor-exit p0

    .line 99
    :goto_2
    return v1

    .line 100
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_3
.end method


# virtual methods
.method public final bridge synthetic a(Lbxb;)Lcji;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzlo;->o()Lcjn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbxb;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lzlo;->a:Lzki;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzki;->a()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lwuq;->q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lzlo;->j:J

    .line 16
    .line 17
    invoke-virtual {p1}, Lwuq;->s()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    mul-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lzlo;->k:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lzlo;->s(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lbxb;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lzlo;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbxb;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lzlo;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lbut;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzlo;->x:Z

    .line 6
    .line 7
    const-wide/32 v3, 0x7a120

    .line 8
    .line 9
    .line 10
    const/4 v15, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lbut;->b:Lblg;

    .line 14
    .line 15
    iget-object v7, v1, Lbut;->c:Lcfs;

    .line 16
    .line 17
    iget-object v8, v7, Lcfs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v2, v8}, Lblg;->a(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, -0x1

    .line 24
    if-ne v8, v9, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {v0, v2, v7}, Lzlo;->r(Lblg;Lcfs;)Lzru;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-boolean v7, v2, Lzru;->R:Z

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lzlo;->w:Lzru;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-wide v0, v1, Lbut;->e:J

    .line 47
    .line 48
    cmp-long v0, v0, v3

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, v0, Lzlo;->w:Lzru;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-boolean v2, v2, Lzru;->R:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    return v5

    .line 63
    :cond_3
    iget-wide v7, v1, Lbut;->e:J

    .line 64
    .line 65
    cmp-long v2, v7, v3

    .line 66
    .line 67
    if-gez v2, :cond_4

    .line 68
    .line 69
    iput-boolean v15, v0, Lzlo;->p:Z

    .line 70
    .line 71
    :goto_1
    move v5, v15

    .line 72
    return v5

    .line 73
    :cond_4
    iget v2, v0, Lzlo;->l:I

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lzlo;->o()Lcjn;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcjn;->f()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v3, v0, Lzlo;->l:I

    .line 86
    .line 87
    if-lt v2, v3, :cond_5

    .line 88
    .line 89
    move v2, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/4 v2, 0x0

    .line 92
    :goto_2
    iget-object v3, v0, Lzlo;->a:Lzki;

    .line 93
    .line 94
    invoke-virtual {v3}, Lzki;->a()Lwuq;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v4}, Lwuq;->an()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    invoke-direct {v0, v4, v7, v8}, Lzlo;->t(Lwuq;J)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_7
    invoke-virtual {v3}, Lzki;->a()Lwuq;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3}, Lzki;->a()Lwuq;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v3, v3, Lwuq;->d:Lapvh;

    .line 124
    .line 125
    iget-object v3, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 126
    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_8
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    sget-object v3, Lalst;->a:Lalst;

    .line 138
    .line 139
    :cond_9
    iget v3, v3, Lalst;->b:I

    .line 140
    .line 141
    const v9, 0x1d4c0

    .line 142
    .line 143
    .line 144
    if-nez v3, :cond_a

    .line 145
    .line 146
    move v3, v9

    .line 147
    :cond_a
    iget-object v10, v4, Lwuq;->d:Lapvh;

    .line 148
    .line 149
    iget-object v11, v10, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 150
    .line 151
    if-nez v11, :cond_b

    .line 152
    .line 153
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    move-object v12, v11

    .line 159
    :goto_3
    iget-object v12, v12, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 160
    .line 161
    if-nez v12, :cond_c

    .line 162
    .line 163
    sget-object v12, Lalst;->a:Lalst;

    .line 164
    .line 165
    :cond_c
    iget v12, v12, Lalst;->c:I

    .line 166
    .line 167
    if-nez v12, :cond_d

    .line 168
    .line 169
    move v12, v9

    .line 170
    :cond_d
    if-nez v11, :cond_e

    .line 171
    .line 172
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_e
    iget-object v9, v11, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 177
    .line 178
    if-nez v9, :cond_f

    .line 179
    .line 180
    sget-object v9, Lalst;->a:Lalst;

    .line 181
    .line 182
    :cond_f
    int-to-long v11, v12

    .line 183
    int-to-long v13, v3

    .line 184
    iget v3, v9, Lalst;->d:I

    .line 185
    .line 186
    int-to-long v5, v3

    .line 187
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    move-object v3, v10

    .line 192
    iget-wide v9, v0, Lzlo;->i:J

    .line 193
    .line 194
    sub-long v16, v16, v9

    .line 195
    .line 196
    const-wide/16 v18, 0x3e8

    .line 197
    .line 198
    mul-long v11, v11, v18

    .line 199
    .line 200
    mul-long v5, v5, v16

    .line 201
    .line 202
    mul-long v13, v13, v18

    .line 203
    .line 204
    add-long/2addr v11, v5

    .line 205
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget-object v11, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 210
    .line 211
    if-nez v11, :cond_10

    .line 212
    .line 213
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    :cond_10
    iget-object v11, v11, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 218
    .line 219
    if-nez v11, :cond_11

    .line 220
    .line 221
    sget-object v11, Lalst;->a:Lalst;

    .line 222
    .line 223
    :cond_11
    iget v11, v11, Lalst;->e:F

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    cmpl-float v12, v11, v12

    .line 227
    .line 228
    if-lez v12, :cond_16

    .line 229
    .line 230
    long-to-float v12, v5

    .line 231
    mul-float/2addr v11, v12

    .line 232
    invoke-virtual {v4}, Lwuq;->o()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    int-to-long v13, v13

    .line 237
    mul-long v13, v13, v18

    .line 238
    .line 239
    iget-object v3, v3, Lapvh;->e:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 240
    .line 241
    if-nez v3, :cond_12

    .line 242
    .line 243
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_12
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->c:Lalst;

    .line 248
    .line 249
    if-nez v3, :cond_13

    .line 250
    .line 251
    sget-object v3, Lalst;->a:Lalst;

    .line 252
    .line 253
    :cond_13
    iget v3, v3, Lalst;->f:I

    .line 254
    .line 255
    int-to-long v9, v3

    .line 256
    mul-long v9, v9, v18

    .line 257
    .line 258
    invoke-virtual {v4}, Lwuq;->o()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lez v3, :cond_14

    .line 263
    .line 264
    long-to-float v3, v13

    .line 265
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    :cond_14
    long-to-float v3, v9

    .line 270
    cmpl-float v3, v11, v3

    .line 271
    .line 272
    if-ltz v3, :cond_16

    .line 273
    .line 274
    long-to-float v3, v7

    .line 275
    add-float v5, v12, v11

    .line 276
    .line 277
    sub-float/2addr v12, v11

    .line 278
    invoke-virtual {v4}, Lwuq;->aR()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_15

    .line 283
    .line 284
    cmpl-float v4, v3, v5

    .line 285
    .line 286
    if-gtz v4, :cond_17

    .line 287
    .line 288
    iget-object v4, v0, Lzlo;->g:Lton;

    .line 289
    .line 290
    invoke-virtual {v4}, Lton;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_18

    .line 295
    .line 296
    cmpl-float v3, v3, v12

    .line 297
    .line 298
    if-lez v3, :cond_18

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_15
    cmpl-float v4, v3, v5

    .line 302
    .line 303
    if-gtz v4, :cond_17

    .line 304
    .line 305
    iget-boolean v4, v0, Lzlo;->p:Z

    .line 306
    .line 307
    if-nez v4, :cond_18

    .line 308
    .line 309
    cmpl-float v3, v3, v12

    .line 310
    .line 311
    if-lez v3, :cond_18

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_16
    cmp-long v3, v7, v5

    .line 315
    .line 316
    if-lez v3, :cond_18

    .line 317
    .line 318
    :cond_17
    :goto_4
    move v5, v15

    .line 319
    goto :goto_5

    .line 320
    :cond_18
    const/4 v5, 0x0

    .line 321
    :goto_5
    xor-int/2addr v5, v15

    .line 322
    :goto_6
    iget-boolean v3, v0, Lzlo;->n:Z

    .line 323
    .line 324
    if-eqz v3, :cond_1a

    .line 325
    .line 326
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    iget-wide v9, v0, Lzlo;->o:J

    .line 331
    .line 332
    sub-long/2addr v3, v9

    .line 333
    const-wide/16 v9, 0x3a98

    .line 334
    .line 335
    cmp-long v3, v3, v9

    .line 336
    .line 337
    if-ltz v3, :cond_19

    .line 338
    .line 339
    iget-boolean v3, v0, Lzlo;->r:Z

    .line 340
    .line 341
    if-ne v3, v5, :cond_19

    .line 342
    .line 343
    iget-boolean v3, v0, Lzlo;->q:Z

    .line 344
    .line 345
    if-eq v3, v2, :cond_1a

    .line 346
    .line 347
    :cond_19
    iget-object v3, v0, Lzlo;->e:Lzit;

    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget v6, v0, Lzlo;->l:I

    .line 354
    .line 355
    iget-wide v9, v1, Lbut;->d:J

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v11, "scl."

    .line 360
    .line 361
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const/16 v11, 0x2e

    .line 368
    .line 369
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v3, v4, v1}, Lzit;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iput-boolean v5, v0, Lzlo;->r:Z

    .line 401
    .line 402
    iput-boolean v2, v0, Lzlo;->q:Z

    .line 403
    .line 404
    :cond_1a
    iput-boolean v5, v0, Lzlo;->p:Z

    .line 405
    .line 406
    return v5
.end method

.method public final f(Lbut;)Z
    .locals 13

    .line 1
    iget-object v0, p1, Lbut;->b:Lblg;

    .line 2
    .line 3
    iget-object v1, p1, Lbut;->c:Lcfs;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lzlo;->r(Lblg;Lcfs;)Lzru;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lzru;->R:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v4, v0, Lzru;->S:Z

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v4, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v2

    .line 29
    :goto_1
    iget-boolean v5, p0, Lzlo;->n:Z

    .line 30
    .line 31
    const-string v6, "0"

    .line 32
    .line 33
    const-string v7, "1"

    .line 34
    .line 35
    const/16 v8, 0x2e

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    iget-object v9, p0, Lzlo;->c:Lzis;

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    move-object v10, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v10, v7

    .line 46
    :goto_2
    if-eq v1, v4, :cond_3

    .line 47
    .line 48
    move-object v11, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v11, v7

    .line 51
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, "lcsp"

    .line 67
    .line 68
    invoke-interface {v9, v11, v10}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    const-string v9, "end"

    .line 72
    .line 73
    const-string v10, "mvas"

    .line 74
    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lzlo;->t:Lznf;

    .line 78
    .line 79
    iget-wide v3, p1, Lbut;->e:J

    .line 80
    .line 81
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 82
    .line 83
    const-wide/32 v11, 0xf4240

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v3, v4, v11, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lzkv;

    .line 90
    .line 91
    iget-object v0, v0, Lzkv;->a:Lzkz;

    .line 92
    .line 93
    iget-object v0, v0, Lzkz;->C:Lufy;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lzfr;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lzfr;->A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move v0, v2

    .line 112
    :goto_4
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-boolean p1, p0, Lzlo;->f:Z

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lzlo;->a:Lzki;

    .line 119
    .line 120
    invoke-virtual {p1}, Lzki;->d()Lzis;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1, v10, v9}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lzlo;->f:Z

    .line 128
    .line 129
    :cond_6
    if-eqz v5, :cond_10

    .line 130
    .line 131
    iget-object p0, p0, Lzlo;->c:Lzis;

    .line 132
    .line 133
    if-eq v1, v0, :cond_7

    .line 134
    .line 135
    move-object v7, v6

    .line 136
    :cond_7
    const-string p1, "lcdi"

    .line 137
    .line 138
    const-string v1, "s."

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p0, p1, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v0

    .line 148
    :cond_8
    iget-boolean v4, p0, Lzlo;->f:Z

    .line 149
    .line 150
    const-wide/16 v6, 0x3e8

    .line 151
    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lzlo;->b:Lzzm;

    .line 155
    .line 156
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 157
    .line 158
    const/16 v3, 0x12

    .line 159
    .line 160
    const-wide/32 v11, 0x2b82169

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v11, v12}, Lwiy;->d(IJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    if-eqz v3, :cond_b

    .line 169
    .line 170
    iget-boolean v3, p1, Lbut;->g:Z

    .line 171
    .line 172
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 173
    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Lwuq;->s()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-virtual {v0}, Lwuq;->q()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_5
    int-to-long v3, v0

    .line 186
    :goto_6
    mul-long/2addr v3, v6

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    iget-boolean v0, p1, Lbut;->g:Z

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    iget-wide v3, p0, Lzlo;->k:J

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    iget-wide v3, p0, Lzlo;->j:J

    .line 196
    .line 197
    :goto_7
    const-wide/16 v6, 0x0

    .line 198
    .line 199
    cmp-long v0, v3, v6

    .line 200
    .line 201
    if-lez v0, :cond_d

    .line 202
    .line 203
    iget-wide v6, p1, Lbut;->e:J

    .line 204
    .line 205
    cmp-long v0, v6, v3

    .line 206
    .line 207
    if-gez v0, :cond_d

    .line 208
    .line 209
    move v0, v2

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    move v0, v1

    .line 212
    :goto_8
    if-eqz v0, :cond_f

    .line 213
    .line 214
    iget-boolean v1, p0, Lzlo;->f:Z

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    iget-object v1, p0, Lzlo;->a:Lzki;

    .line 219
    .line 220
    invoke-virtual {v1}, Lzki;->d()Lzis;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1, v10, v9}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    iput-boolean v2, p0, Lzlo;->f:Z

    .line 228
    .line 229
    :cond_f
    if-eqz v5, :cond_10

    .line 230
    .line 231
    iget-object p0, p0, Lzlo;->d:Lzit;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v5, p1, Lbut;->e:J

    .line 238
    .line 239
    iget-boolean p1, p1, Lbut;->g:Z

    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v7, "ssp."

    .line 244
    .line 245
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, v1, p1}, Lzit;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lbut;[Lcjb;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lbut;->b:Lblg;

    .line 2
    .line 3
    iget-object p1, p1, Lbut;->c:Lcfs;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lzlo;->r(Lblg;Lcfs;)Lzru;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lzlo;->w:Lzru;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p1, Lzru;->R:Z

    .line 14
    .line 15
    if-nez p1, :cond_8

    .line 16
    .line 17
    :cond_0
    array-length p1, p2

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lzlo;->a:Lzki;

    .line 21
    .line 22
    invoke-virtual {p1}, Lzki;->a()Lwuq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    aget-object p1, p2, p1

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lzlo;->a:Lzki;

    .line 33
    .line 34
    invoke-virtual {p1}, Lzki;->a()Lwuq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p1}, Lcjb;->h()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Lzsd;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    check-cast p1, Lzsd;

    .line 48
    .line 49
    iget-object p1, p1, Lzsd;->a:Lzru;

    .line 50
    .line 51
    iget-object p1, p1, Lzru;->z:Lwuq;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lzlo;->a:Lzki;

    .line 55
    .line 56
    invoke-virtual {p1}, Lzki;->a()Lwuq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    monitor-enter p0

    .line 61
    :try_start_0
    iget-object p2, p1, Lwuq;->d:Lapvh;

    .line 62
    .line 63
    iget-object v0, p2, Lapvh;->f:Lamag;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lamag;->b:Lamag;

    .line 68
    .line 69
    :cond_4
    iget v0, v0, Lamag;->u:I

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const/16 v0, 0x185

    .line 74
    .line 75
    :cond_5
    iget-object p2, p2, Lapvh;->f:Lamag;

    .line 76
    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    sget-object p2, Lamag;->b:Lamag;

    .line 80
    .line 81
    :cond_6
    iget p2, p2, Lamag;->v:I

    .line 82
    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    const/16 p2, 0x26

    .line 86
    .line 87
    :cond_7
    add-int/2addr v0, p2

    .line 88
    invoke-virtual {p1}, Lwuq;->h()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    mul-int/2addr v0, p1

    .line 93
    shl-int/lit8 v0, v0, 0xa

    .line 94
    .line 95
    iput v0, p0, Lzlo;->m:I

    .line 96
    .line 97
    iput v0, p0, Lzlo;->l:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lzlo;->o()Lcjn;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget p2, p0, Lzlo;->l:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcjn;->i(I)V

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    :cond_8
    return-void

    .line 110
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1
.end method

.method public final synthetic i()Z
    .locals 1

    .line 1
    const-string p0, "LoadControl"

    .line 2
    .line 3
    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzlo;->h:Lcjn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lzlo;->l:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcjn;->i(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzlo;->h:Lcjn;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcjn;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public final l(Lwuq;Lzis;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lwuq;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lzlo;->j:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lwuq;->s()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v0, p1

    .line 16
    mul-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lzlo;->k:J

    .line 18
    .line 19
    iput-object p2, p0, Lzlo;->c:Lzis;

    .line 20
    .line 21
    new-instance p1, Lzit;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lzit;-><init>(Lzis;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lzlo;->d:Lzit;

    .line 27
    .line 28
    new-instance p1, Lzit;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lzit;-><init>(Lzis;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lzlo;->e:Lzit;

    .line 34
    .line 35
    iget-object p1, p0, Lzlo;->s:Lztx;

    .line 36
    .line 37
    iput-object p2, p1, Lztx;->d:Lzis;

    .line 38
    .line 39
    iget-object p2, p1, Lztx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lztx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lztx;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lzlo;->n:Z

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iput-wide p1, p0, Lzlo;->o:J

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final declared-synchronized m(Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzlo;->a:Lzki;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzki;->a()Lwuq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->c:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lzlo;->q(Lwuq;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lzlo;->y:J

    .line 27
    .line 28
    iget v0, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->f:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lzlo;->z:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->d:I

    .line 42
    .line 43
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    int-to-long v5, v2

    .line 51
    add-long/2addr v5, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v5, v3

    .line 54
    :goto_1
    iput-wide v5, p0, Lzlo;->B:J

    .line 55
    .line 56
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->b:I

    .line 57
    .line 58
    and-int/lit8 v7, v2, 0x8

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget v7, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->e:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    add-long/2addr v0, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide v0, v3

    .line 68
    :goto_2
    iput-wide v0, p0, Lzlo;->A:J

    .line 69
    .line 70
    cmp-long v3, v5, v3

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    cmp-long v0, v0, v5

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iput-wide v5, p0, Lzlo;->A:J

    .line 79
    .line 80
    :cond_3
    and-int/lit8 v2, v2, 0x40

    .line 81
    .line 82
    iget-object v0, p0, Lzlo;->s:Lztx;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, Lcom/google/protos/youtube/api/innertube/NextRequestPolicyOuterClass$NextRequestPolicy;->g:Lajjv;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lztx;->d(Lajjv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    :try_start_1
    invoke-virtual {v0, p1}, Lztx;->d(Lajjv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    :goto_3
    return-void

    .line 99
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_4
.end method

.method public final declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lzlo;->m:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lzlo;->l:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lzlo;->l:I

    .line 11
    .line 12
    iget-object v1, p0, Lzlo;->h:Lcjn;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcjn;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final declared-synchronized o()Lcjn;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzlo;->h:Lcjn;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzlo;->a:Lzki;

    .line 7
    .line 8
    iget-object v1, v0, Lzki;->a:Lzlf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzki;->a()Lwuq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lwuq;->h()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    shl-int/lit8 v1, v0, 0xa

    .line 19
    .line 20
    new-instance v0, Lcjn;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1}, Lcjn;-><init>(ZI)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzlo;->h:Lcjn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public final declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lzlo;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lzlo;->s:Lztx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lztx;->c()V

    .line 11
    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lzlo;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method
