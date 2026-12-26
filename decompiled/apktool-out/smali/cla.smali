.class public abstract Lcla;
.super Lbst;
.source "PG"

# interfaces
.implements Lbsi;


# instance fields
.field private A:Lcly;

.field private B:Lcbv;

.field private C:Lcbv;

.field private D:I

.field private E:Z

.field private F:I

.field private G:J

.field private H:J

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Lbls;

.field private M:J

.field private N:I

.field private O:I

.field private P:I

.field private Q:J

.field private R:Ljava/util/concurrent/Executor;

.field private S:Lkbo;

.field private final T:Lqw;

.field private U:Lqff;

.field protected k:Lbsw;

.field private final l:J

.field private final m:I

.field private final n:Lboh;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Landroidx/media3/decoder/DecoderInputBuffer;

.field private q:Lbjx;

.field private r:Lbjx;

.field private s:Lbsj;

.field private t:Landroidx/media3/decoder/DecoderInputBuffer;

.field private u:J

.field private v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private w:I

.field private x:Ljava/lang/Object;

.field private y:Landroid/view/Surface;

.field private z:Lclx;


# direct methods
.method protected constructor <init>(JLandroid/os/Handler;Lcmk;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lbst;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lcla;->l:J

    .line 6
    .line 7
    iput p5, p0, Lcla;->m:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcla;->H:J

    .line 15
    .line 16
    new-instance p5, Lboh;

    .line 17
    .line 18
    invoke-direct {p5}, Lboh;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lcla;->n:Lboh;

    .line 22
    .line 23
    new-instance p5, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p5, p0, Lcla;->o:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iput-object p5, p0, Lcla;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    new-instance p5, Lqw;

    .line 37
    .line 38
    invoke-direct {p5, p3, p4}, Lqw;-><init>(Landroid/os/Handler;Lcmk;)V

    .line 39
    .line 40
    .line 41
    iput-object p5, p0, Lcla;->T:Lqw;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    iput p3, p0, Lcla;->D:I

    .line 45
    .line 46
    iput-wide p1, p0, Lcla;->u:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, p0, Lcla;->w:I

    .line 50
    .line 51
    iput p3, p0, Lcla;->F:I

    .line 52
    .line 53
    new-instance p1, Lbsw;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcla;->k:Lbsw;

    .line 59
    .line 60
    return-void
.end method

.method private final aA()Lkbo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcla;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkbo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcla;->S:Lkbo;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public static aq(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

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

.method private final as(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcla;->F:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcla;->F:I

    .line 8
    .line 9
    return-void
.end method

.method private final at()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcla;->s:Lbsj;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcla;->C:Lcbv;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcla;->aw(Lcbv;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcla;->B:Lcbv;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcbv;->b()Landroidx/media3/decoder/CryptoConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcla;->B:Lcbv;

    .line 21
    .line 22
    invoke-interface {v1}, Lcbv;->c()Lcbu;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :cond_1
    :goto_0
    const/16 v1, 0xfa1

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, p0, Lcla;->R:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    new-instance v5, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lbui;

    .line 54
    .line 55
    const/4 v7, 0x6

    .line 56
    invoke-direct {v6, v5, v7}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object v6, p0, Lcla;->R:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    :cond_2
    iget-object v5, p0, Lcla;->q:Lbjx;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5, v0}, Lcla;->d(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcla;->s:Lbsj;

    .line 71
    .line 72
    iget-wide v5, p0, Lbst;->e:J

    .line 73
    .line 74
    invoke-interface {v0, v5, v6}, Lbsj;->setOutputStartTimeUs(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcla;->s:Lbsj;

    .line 78
    .line 79
    iget-object v5, p0, Lcla;->R:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-interface {v0, p0, v5}, Lbsj;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcla;->w:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcla;->h(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iget-object v5, p0, Lcla;->T:Lqw;

    .line 94
    .line 95
    iget-object v0, p0, Lcla;->s:Lbsj;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lbsj;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sub-long v9, v7, v3

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v10}, Lqw;->i(Ljava/lang/String;JJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcla;->k:Lbsw;

    .line 110
    .line 111
    iget v3, v0, Lbsw;->a:I

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    iput v3, v0, Lbsw;->a:I
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    iget-object v3, p0, Lcla;->q:Lbjx;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v3, v2, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :catch_1
    move-exception v0

    .line 127
    const-string v3, "DecoderVideoRenderer"

    .line 128
    .line 129
    const-string v4, "Video codec error"

    .line 130
    .line 131
    invoke-static {v3, v4, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcla;->T:Lqw;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lqw;->q(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcla;->q:Lbjx;

    .line 140
    .line 141
    invoke-virtual {p0, v0, v3, v2, v1}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0
.end method

.method private final au()V
    .locals 6

    .line 1
    iget v0, p0, Lcla;->N:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcla;->M:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lcla;->T:Lqw;

    .line 14
    .line 15
    iget v5, p0, Lcla;->N:I

    .line 16
    .line 17
    invoke-virtual {v4, v5, v2, v3}, Lqw;->l(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcla;->N:I

    .line 22
    .line 23
    iput-wide v0, p0, Lcla;->M:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final av()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcla;->L:Lbls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcla;->T:Lqw;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqw;->r(Lbls;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final aw(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcla;->B:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcla;->B:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final ax()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcla;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    iput-wide v2, p0, Lcla;->H:J

    .line 21
    .line 22
    return-void
.end method

.method private final ay(Lcbv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcla;->C:Lcbv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laoh;->g(Lcbv;Lcbv;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcla;->C:Lcbv;

    .line 7
    .line 8
    return-void
.end method

.method private final az()Z
    .locals 1

    .line 1
    iget p0, p0, Lcla;->w:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method protected C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcla;->q:Lbjx;

    .line 3
    .line 4
    iput-object v0, p0, Lcla;->S:Lkbo;

    .line 5
    .line 6
    iget-object v1, p0, Lcla;->o:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lcla;->u:J

    .line 17
    .line 18
    iput-object v0, p0, Lcla;->L:Lbls;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v1}, Lcla;->as(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, v0}, Lcla;->ay(Lcbv;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcla;->am()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcla;->T:Lqw;

    .line 31
    .line 32
    iget-object p0, p0, Lcla;->k:Lbsw;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lqw;->k(Lbsw;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    iget-object v1, p0, Lcla;->T:Lqw;

    .line 40
    .line 41
    iget-object p0, p0, Lcla;->k:Lbsw;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lqw;->k(Lbsw;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method protected D(ZZ)V
    .locals 1

    .line 1
    new-instance p1, Lbsw;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcla;->k:Lbsw;

    .line 7
    .line 8
    iget-object v0, p0, Lcla;->T:Lqw;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqw;->m(Lbsw;)V

    .line 11
    .line 12
    .line 13
    iput p2, p0, Lcla;->F:I

    .line 14
    .line 15
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcla;->J:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcla;->K:Z

    .line 5
    .line 6
    iget-object p2, p0, Lcla;->o:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Lkbo;

    .line 19
    .line 20
    iput-object p4, p0, Lcla;->S:Lkbo;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->clear()V

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcla;->u:J

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, p2}, Lcla;->as(I)V

    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcla;->G:J

    .line 37
    .line 38
    iput p1, p0, Lcla;->O:I

    .line 39
    .line 40
    iget-object p1, p0, Lcla;->s:Lbsj;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcla;->ak()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcla;->ax()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-wide v0, p0, Lcla;->H:J

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcla;->n:Lboh;

    .line 56
    .line 57
    invoke-virtual {p1}, Lboh;->a()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_3

    .line 62
    .line 63
    iput-boolean p2, p0, Lcla;->I:Z

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p1}, Lboh;->f()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcla;->N:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcla;->M:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcla;->Q:J

    .line 19
    .line 20
    return-void
.end method

.method protected final K()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcla;->H:J

    .line 7
    .line 8
    invoke-direct {p0}, Lcla;->au()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final L([Lbjx;JJLcfs;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lbst;->c:Lcgw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcgw;->a()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object p1, p0, Lcla;->S:Lkbo;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcla;->o:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget p2, p0, Lcla;->P:I

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lkbo;

    .line 27
    .line 28
    iget-wide v1, p0, Lcla;->u:J

    .line 29
    .line 30
    iget-wide v5, p0, Lbst;->j:J

    .line 31
    .line 32
    move-wide v3, p4

    .line 33
    invoke-direct/range {v0 .. v7}, Lkbo;-><init>(JJJI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v3, p4

    .line 41
    new-instance v0, Lkbo;

    .line 42
    .line 43
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iget-wide v5, p0, Lbst;->j:J

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lkbo;-><init>(JJJI)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcla;->S:Lkbo;

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method protected final M(Lblg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcla;->aA()Lkbo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lbst;->j:J

    .line 8
    .line 9
    iput-wide v0, p1, Lkbo;->c:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ag(JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcla;->K:Z

    .line 6
    .line 7
    if-nez v0, :cond_1d

    .line 8
    .line 9
    iget-object v0, v1, Lcla;->q:Lbjx;

    .line 10
    .line 11
    const/4 v4, -0x4

    .line 12
    const/4 v5, -0x5

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v8, v1, Lcla;->p:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    invoke-virtual {v8}, Lbsf;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v8, v6}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ne v9, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcla;->al(Lbus;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne v9, v4, :cond_1d

    .line 37
    .line 38
    invoke-virtual {v8}, Lbsf;->isEndOfStream()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v7, v1, Lcla;->J:Z

    .line 46
    .line 47
    iput-boolean v7, v1, Lcla;->K:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    invoke-direct {v1}, Lcla;->at()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 54
    .line 55
    if-eqz v0, :cond_1d

    .line 56
    .line 57
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lbsj;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 72
    .line 73
    iput-object v0, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v10, v1, Lcla;->k:Lbsw;

    .line 78
    .line 79
    iget v11, v10, Lbsw;->f:I

    .line 80
    .line 81
    iget v12, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 82
    .line 83
    add-int/2addr v11, v12

    .line 84
    iput v11, v10, Lbsw;->f:I

    .line 85
    .line 86
    iget v10, v1, Lcla;->P:I

    .line 87
    .line 88
    iget v11, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 89
    .line 90
    sub-int/2addr v10, v11

    .line 91
    iput v10, v1, Lcla;->P:I

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget v0, v1, Lcla;->D:I

    .line 100
    .line 101
    if-ne v0, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lcla;->am()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1}, Lcla;->at()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v0, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 113
    .line 114
    .line 115
    iput-object v9, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 116
    .line 117
    iput-boolean v7, v1, Lcla;->K:Z

    .line 118
    .line 119
    :cond_4
    :goto_2
    move v15, v7

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_5
    iget-object v0, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-wide v10, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 130
    .line 131
    iget-wide v12, v1, Lcla;->G:J

    .line 132
    .line 133
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmp-long v12, v12, v18

    .line 139
    .line 140
    if-nez v12, :cond_6

    .line 141
    .line 142
    iput-wide v2, v1, Lcla;->G:J

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sub-long v12, v10, v2

    .line 148
    .line 149
    invoke-direct {v1}, Lcla;->az()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-nez v16, :cond_8

    .line 154
    .line 155
    invoke-static {v12, v13}, Lcla;->aq(J)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcla;->ao(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v15, v7

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_8
    iget-object v14, v1, Lcla;->S:Lkbo;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-wide v4, v14, Lkbo;->b:J

    .line 174
    .line 175
    sub-long v4, v10, v4

    .line 176
    .line 177
    iget v15, v14, Lkbo;->d:I

    .line 178
    .line 179
    and-int/2addr v15, v7

    .line 180
    if-eqz v15, :cond_9

    .line 181
    .line 182
    iget-wide v14, v14, Lkbo;->c:J

    .line 183
    .line 184
    cmp-long v16, v14, v18

    .line 185
    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    cmp-long v14, v4, v14

    .line 189
    .line 190
    if-ltz v14, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcla;->ao(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move v15, v7

    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_9
    iget-object v14, v1, Lcla;->n:Lboh;

    .line 199
    .line 200
    invoke-virtual {v14, v10, v11}, Lboh;->d(J)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lbjx;

    .line 205
    .line 206
    if-eqz v15, :cond_a

    .line 207
    .line 208
    iput-object v15, v1, Lcla;->r:Lbjx;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    iget-object v15, v1, Lcla;->r:Lbjx;

    .line 212
    .line 213
    if-nez v15, :cond_b

    .line 214
    .line 215
    invoke-virtual {v14}, Lboh;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lbjx;

    .line 220
    .line 221
    iput-object v14, v1, Lcla;->r:Lbjx;

    .line 222
    .line 223
    :cond_b
    :goto_4
    iget v14, v1, Lbst;->b:I

    .line 224
    .line 225
    iget v15, v1, Lcla;->F:I

    .line 226
    .line 227
    if-eqz v15, :cond_e

    .line 228
    .line 229
    if-eq v15, v7, :cond_d

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    if-ne v15, v8, :cond_c

    .line 233
    .line 234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    invoke-static/range {v17 .. v18}, Lboj;->B(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move v15, v7

    .line 243
    iget-wide v7, v1, Lcla;->Q:J

    .line 244
    .line 245
    sub-long v17, v17, v7

    .line 246
    .line 247
    if-ne v14, v6, :cond_f

    .line 248
    .line 249
    invoke-static {v12, v13}, Lcla;->aq(J)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_f

    .line 254
    .line 255
    const-wide/32 v7, 0x186a0

    .line 256
    .line 257
    .line 258
    cmp-long v7, v17, v7

    .line 259
    .line 260
    if-lez v7, :cond_f

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_d
    move v15, v7

    .line 270
    goto :goto_6

    .line 271
    :cond_e
    move v15, v7

    .line 272
    if-eq v14, v6, :cond_13

    .line 273
    .line 274
    :cond_f
    iget v7, v1, Lbst;->b:I

    .line 275
    .line 276
    if-ne v7, v6, :cond_12

    .line 277
    .line 278
    iget-wide v7, v1, Lcla;->G:J

    .line 279
    .line 280
    cmp-long v7, v2, v7

    .line 281
    .line 282
    if-eqz v7, :cond_12

    .line 283
    .line 284
    const-wide/32 v7, -0x7a120

    .line 285
    .line 286
    .line 287
    cmp-long v7, v12, v7

    .line 288
    .line 289
    if-gez v7, :cond_10

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p2}, Lbst;->l(J)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    iget-object v0, v1, Lcla;->k:Lbsw;

    .line 298
    .line 299
    iget v4, v0, Lbsw;->j:I

    .line 300
    .line 301
    add-int/2addr v4, v15

    .line 302
    iput v4, v0, Lbsw;->j:I

    .line 303
    .line 304
    iget v0, v1, Lcla;->P:I

    .line 305
    .line 306
    invoke-virtual {v1, v7, v0}, Lcla;->ap(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lcla;->ak()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_10
    move-wide/from16 v7, p3

    .line 314
    .line 315
    invoke-virtual {v1, v12, v13, v7, v8}, Lcla;->ar(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_11

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lcla;->aj(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_11
    const-wide/16 v17, 0x7530

    .line 326
    .line 327
    cmp-long v12, v12, v17

    .line 328
    .line 329
    if-gez v12, :cond_12

    .line 330
    .line 331
    iget-object v12, v1, Lcla;->r:Lbjx;

    .line 332
    .line 333
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v4, v5, v12}, Lcla;->an(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_12
    :goto_5
    const/16 v17, 0x0

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_13
    :goto_6
    iget-object v12, v1, Lcla;->r:Lbjx;

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0, v4, v5, v12}, Lcla;->an(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V

    .line 349
    .line 350
    .line 351
    :goto_7
    move/from16 v17, v15

    .line 352
    .line 353
    :goto_8
    if-eqz v17, :cond_15

    .line 354
    .line 355
    iget v4, v1, Lcla;->P:I

    .line 356
    .line 357
    add-int/lit8 v4, v4, -0x1

    .line 358
    .line 359
    iput v4, v1, Lcla;->P:I

    .line 360
    .line 361
    :goto_9
    iget-object v4, v1, Lcla;->o:Ljava/util/ArrayDeque;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_14

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lkbo;

    .line 374
    .line 375
    iget-wide v12, v5, Lkbo;->a:J

    .line 376
    .line 377
    cmp-long v5, v10, v12

    .line 378
    .line 379
    if-ltz v5, :cond_14

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lkbo;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iput-object v4, v1, Lcla;->S:Lkbo;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_14
    iput-object v9, v1, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 394
    .line 395
    :cond_15
    :goto_a
    if-nez v17, :cond_1c

    .line 396
    .line 397
    :goto_b
    invoke-direct {v1}, Lcla;->aA()Lkbo;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lbst;->c:Lcgw;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Lcgw;->a()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput v2, v0, Lkbo;->d:I

    .line 414
    .line 415
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 416
    .line 417
    if-eqz v0, :cond_1b

    .line 418
    .line 419
    iget v2, v1, Lcla;->D:I

    .line 420
    .line 421
    if-eq v2, v6, :cond_1b

    .line 422
    .line 423
    iget-boolean v2, v1, Lcla;->J:Z

    .line 424
    .line 425
    if-nez v2, :cond_1b

    .line 426
    .line 427
    iget-object v2, v1, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 428
    .line 429
    if-nez v2, :cond_16

    .line 430
    .line 431
    invoke-interface {v0}, Lbsj;->dequeueInputBuffer()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 436
    .line 437
    iput-object v2, v1, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 438
    .line 439
    if-eqz v2, :cond_1b

    .line 440
    .line 441
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget v0, v1, Lcla;->D:I

    .line 445
    .line 446
    if-ne v0, v15, :cond_17

    .line 447
    .line 448
    const/4 v0, 0x4

    .line 449
    invoke-virtual {v2, v0}, Lbsf;->setFlags(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v2}, Lbsj;->queueInputBuffer(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v9, v1, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 461
    .line 462
    iput v6, v1, Lcla;->D:I

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_17
    invoke-virtual {v1}, Lbst;->r()Lbus;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-virtual {v1, v0, v2, v3}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const/4 v5, -0x5

    .line 475
    if-eq v4, v5, :cond_1a

    .line 476
    .line 477
    const/4 v10, -0x4

    .line 478
    if-ne v4, v10, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v2}, Lbsf;->isEndOfStream()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_18

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    iput-boolean v15, v1, Lcla;->J:Z

    .line 488
    .line 489
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v2}, Lbsj;->queueInputBuffer(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iput-object v9, v1, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_18
    iget-boolean v0, v1, Lcla;->I:Z

    .line 501
    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    iget-object v0, v1, Lcla;->n:Lboh;

    .line 505
    .line 506
    iget-wide v3, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 507
    .line 508
    iget-object v7, v1, Lcla;->q:Lbjx;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v3, v4, v7}, Lboh;->e(JLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    iput-boolean v3, v1, Lcla;->I:Z

    .line 518
    .line 519
    :cond_19
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 520
    .line 521
    .line 522
    iget-object v0, v1, Lcla;->q:Lbjx;

    .line 523
    .line 524
    iput-object v0, v2, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 525
    .line 526
    iget-object v0, v1, Lcla;->s:Lbsj;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v2}, Lbsj;->queueInputBuffer(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget v0, v1, Lcla;->P:I

    .line 535
    .line 536
    const/4 v15, 0x1

    .line 537
    add-int/2addr v0, v15

    .line 538
    iput v0, v1, Lcla;->P:I

    .line 539
    .line 540
    iput-boolean v15, v1, Lcla;->E:Z

    .line 541
    .line 542
    iget-object v0, v1, Lcla;->k:Lbsw;

    .line 543
    .line 544
    iget v3, v0, Lbsw;->c:I

    .line 545
    .line 546
    add-int/2addr v3, v15

    .line 547
    iput v3, v0, Lbsw;->c:I

    .line 548
    .line 549
    iget-wide v3, v1, Lcla;->u:J

    .line 550
    .line 551
    iget-wide v7, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 552
    .line 553
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    iput-wide v2, v1, Lcla;->u:J

    .line 558
    .line 559
    iput-object v9, v1, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_1a
    const/4 v15, 0x1

    .line 563
    invoke-virtual {v1, v0}, Lcla;->al(Lbus;)V
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 564
    .line 565
    .line 566
    :goto_c
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_1b
    :goto_d
    iget-object v0, v1, Lcla;->k:Lbsw;

    .line 569
    .line 570
    invoke-virtual {v0}, Lbsw;->a()V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1c
    move v7, v15

    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :catch_0
    move-exception v0

    .line 578
    const-string v2, "DecoderVideoRenderer"

    .line 579
    .line 580
    const-string v3, "Video codec error"

    .line 581
    .line 582
    invoke-static {v2, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v1, Lcla;->T:Lqw;

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Lqw;->q(Ljava/lang/Exception;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, Lcla;->q:Lbjx;

    .line 591
    .line 592
    const/16 v3, 0xfa3

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-virtual {v1, v0, v2, v4, v3}, Lbst;->q(Ljava/lang/Throwable;Lbjx;ZI)Lbtm;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :cond_1d
    :goto_e
    return-void
.end method

.method public final ah()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcla;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public ai()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcla;->q:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lbst;->Z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcla;->F:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcla;->az()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iput-wide v2, p0, Lcla;->H:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-wide v4, p0, Lcla;->H:J

    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-wide v7, p0, Lcla;->H:J

    .line 47
    .line 48
    cmp-long v0, v5, v7

    .line 49
    .line 50
    if-ltz v0, :cond_4

    .line 51
    .line 52
    iput-wide v2, p0, Lcla;->H:J

    .line 53
    .line 54
    :cond_3
    move v1, v4

    .line 55
    :cond_4
    :goto_0
    return v1
.end method

.method protected final aj(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcla;->ap(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final ak()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcla;->P:I

    .line 3
    .line 4
    iget v1, p0, Lcla;->D:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcla;->am()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcla;->at()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcla;->s:Lbsj;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lbsj;->flush()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lbst;->e:J

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lbsj;->setOutputStartTimeUs(J)V

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcla;->E:Z

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected final al(Lbus;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcla;->I:Z

    .line 3
    .line 4
    iget-object v5, p1, Lbus;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lbus;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcla;->ay(Lcbv;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcla;->q:Lbjx;

    .line 15
    .line 16
    check-cast v5, Lbjx;

    .line 17
    .line 18
    iput-object v5, p0, Lcla;->q:Lbjx;

    .line 19
    .line 20
    iget-object p1, p0, Lcla;->s:Lbsj;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcla;->at()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcla;->T:Lqw;

    .line 28
    .line 29
    iget-object p0, p0, Lcla;->q:Lbjx;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p0, v0}, Lqw;->n(Lbjx;Lbsx;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object v1, p0, Lcla;->C:Lcbv;

    .line 40
    .line 41
    iget-object v2, p0, Lcla;->B:Lcbv;

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Lbsx;

    .line 46
    .line 47
    invoke-interface {p1}, Lbsj;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x80

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lbsx;-><init>(Ljava/lang/String;Lbjx;Lbjx;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Lbsj;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v4, v5}, Lcla;->e(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    iget p1, v2, Lbsx;->d:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p0, Lcla;->E:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iput v0, p0, Lcla;->D:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcla;->am()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcla;->at()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    iget-object p1, p0, Lcla;->T:Lqw;

    .line 90
    .line 91
    iget-object p0, p0, Lcla;->q:Lbjx;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0, v2}, Lqw;->n(Lbjx;Lbsx;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method

.method protected final am()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcla;->t:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcla;->v:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcla;->D:I

    .line 8
    .line 9
    iput-boolean v1, p0, Lcla;->E:Z

    .line 10
    .line 11
    iput v1, p0, Lcla;->P:I

    .line 12
    .line 13
    iget-object v1, p0, Lcla;->s:Lbsj;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcla;->k:Lbsw;

    .line 18
    .line 19
    iget v3, v2, Lbsw;->b:I

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lbsw;->b:I

    .line 24
    .line 25
    invoke-interface {v1}, Lbsj;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcla;->T:Lqw;

    .line 29
    .line 30
    iget-object v2, p0, Lcla;->s:Lbsj;

    .line 31
    .line 32
    invoke-interface {v2}, Lbsj;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lqw;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcla;->s:Lbsj;

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0}, Lcla;->aw(Lcbv;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected an(Landroidx/media3/decoder/VideoDecoderOutputBuffer;JLbjx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcla;->A:Lcly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbst;->p()Lbmw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lbmw;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v6, 0x0

    .line 14
    move-wide v1, p2

    .line 15
    move-object v5, p4

    .line 16
    invoke-interface/range {v0 .. v6}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    invoke-static {p2, p3}, Lboj;->B(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iput-wide p2, p0, Lcla;->Q:J

    .line 28
    .line 29
    iget p2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    const/4 p4, 0x1

    .line 33
    if-ne p2, p4, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcla;->y:Landroid/view/Surface;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move p2, p4

    .line 40
    move v0, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, p3

    .line 43
    move p2, p4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, p3

    .line 46
    :goto_0
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcla;->z:Lclx;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    move p2, p4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p2, p3

    .line 55
    :goto_1
    if-nez p2, :cond_4

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcla;->aj(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 64
    .line 65
    iget v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 66
    .line 67
    iget-object v2, p0, Lcla;->L:Lbls;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget v3, v2, Lbls;->b:I

    .line 72
    .line 73
    if-ne v3, v0, :cond_5

    .line 74
    .line 75
    iget v2, v2, Lbls;->c:I

    .line 76
    .line 77
    if-eq v2, v1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v2, Lbls;

    .line 80
    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v2, v0, v1, v3}, Lbls;-><init>(IIF)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcla;->L:Lbls;

    .line 87
    .line 88
    iget-object v0, p0, Lcla;->T:Lqw;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lqw;->r(Lbls;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p2, p0, Lcla;->z:Lclx;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p1}, Lclx;->kJ(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    iget-object p2, p0, Lcla;->y:Landroid/view/Surface;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Lcla;->g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iput p3, p0, Lcla;->O:I

    .line 113
    .line 114
    iget-object p1, p0, Lcla;->k:Lbsw;

    .line 115
    .line 116
    iget p2, p1, Lbsw;->e:I

    .line 117
    .line 118
    add-int/2addr p2, p4

    .line 119
    iput p2, p1, Lbsw;->e:I

    .line 120
    .line 121
    iget p1, p0, Lcla;->F:I

    .line 122
    .line 123
    const/4 p2, 0x3

    .line 124
    if-eq p1, p2, :cond_8

    .line 125
    .line 126
    iput p2, p0, Lcla;->F:I

    .line 127
    .line 128
    iget-object p1, p0, Lcla;->x:Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Lcla;->T:Lqw;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_3
    return-void
.end method

.method protected final ao(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcla;->k:Lbsw;

    .line 2
    .line 3
    iget v0, p0, Lbsw;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lbsw;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final ap(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcla;->k:Lbsw;

    .line 2
    .line 3
    iget v1, v0, Lbsw;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lbsw;->h:I

    .line 7
    .line 8
    iget v1, v0, Lbsw;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lbsw;->g:I

    .line 13
    .line 14
    iget p2, p0, Lcla;->N:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcla;->N:I

    .line 18
    .line 19
    iget p2, p0, Lcla;->O:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcla;->O:I

    .line 23
    .line 24
    iget p1, v0, Lbsw;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lbsw;->i:I

    .line 31
    .line 32
    iget p1, p0, Lcla;->m:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lcla;->N:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcla;->au()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected ar(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcla;->aq(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected abstract d(Lbjx;Landroidx/media3/decoder/CryptoConfig;)Lbsj;
.end method

.method protected e(Ljava/lang/String;Lbjx;Lbjx;)Lbsx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract g(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method

.method public final gC()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcla;->U:Lqff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqff;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public gD(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    instance-of p1, p2, Landroid/view/Surface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Landroid/view/Surface;

    .line 11
    .line 12
    iput-object p1, p0, Lcla;->y:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v1, p0, Lcla;->z:Lclx;

    .line 15
    .line 16
    iput v0, p0, Lcla;->w:I

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p1, p2, Lclx;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcla;->y:Landroid/view/Surface;

    .line 25
    .line 26
    move-object p1, p2

    .line 27
    check-cast p1, Lclx;

    .line 28
    .line 29
    iput-object p1, p0, Lcla;->z:Lclx;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcla;->w:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Lcla;->y:Landroid/view/Surface;

    .line 36
    .line 37
    iput-object v1, p0, Lcla;->z:Lclx;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcla;->w:I

    .line 41
    .line 42
    move-object p2, v1

    .line 43
    :goto_0
    iget-object v2, p0, Lcla;->x:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v2, p2, :cond_4

    .line 46
    .line 47
    iput-object p2, p0, Lcla;->x:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lcla;->s:Lbsj;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcla;->h(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcla;->av()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcla;->as(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lbst;->b:I

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    if-ne p1, p2, :cond_7

    .line 68
    .line 69
    invoke-direct {p0}, Lcla;->ax()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v1, p0, Lcla;->L:Lbls;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcla;->as(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-direct {p0}, Lcla;->av()V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcla;->F:I

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    if-ne p1, p2, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcla;->x:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p0, p0, Lcla;->T:Lqw;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lqw;->o(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v0, 0x7

    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    check-cast p2, Lcly;

    .line 103
    .line 104
    iput-object p2, p0, Lcla;->A:Lcly;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const/16 v0, 0xb

    .line 108
    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    check-cast p2, Lqff;

    .line 112
    .line 113
    iput-object p2, p0, Lcla;->U:Lqff;

    .line 114
    .line 115
    :cond_7
    :goto_1
    return-void
.end method

.method public final gE()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcla;->U:Lqff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqff;->S()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract h(I)V
.end method

.method public final z()V
    .locals 1

    .line 1
    iget v0, p0, Lcla;->F:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcla;->F:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method
