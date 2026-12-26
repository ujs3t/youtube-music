.class public Lzrc;
.super Lzqy;
.source "PG"


# static fields
.field static final Y:J


# instance fields
.field private volatile W:J

.field private volatile X:J

.field protected final Z:Lcgu;

.field private volatile a:J

.field protected volatile aa:Ljava/lang/String;

.field protected volatile ab:J

.field protected ac:Z

.field protected volatile ad:Z

.field protected ae:Ljava/util/concurrent/ScheduledFuture;

.field protected final af:Ljava/util/List;

.field protected final ag:Lzrd;

.field protected final ah:Ljava/util/concurrent/ScheduledExecutorService;

.field protected volatile ai:Z

.field final aj:Z

.field public volatile ak:J

.field public volatile al:I

.field public volatile am:I

.field protected volatile an:Lbjx;

.field protected volatile ao:Z

.field protected volatile ap:Lzpt;

.field private aq:I

.field private final ar:Lcji;

.field private final as:Z

.field private final at:Z

.field private final au:Z

.field private final av:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x2dc6c0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lzrc;->Y:J

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljxk;Lcji;Lcca;Laak;Lasb;JJLjava/lang/String;Laiwu;Lzzm;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Labtk;Ljava/lang/Long;Z)V
    .locals 12

    move-wide/from16 v0, p6

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p5

    move-wide/from16 v5, p8

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    .line 1
    invoke-direct/range {v2 .. v11}, Lzqy;-><init>(Ljxk;Lasb;JLjava/lang/String;Laiwu;Lzzm;Labtk;Ljava/lang/Long;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lzrc;->aa:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lzrc;->af:Ljava/util/List;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, Lzrc;->W:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, p0, Lzrc;->X:J

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p0, Lzrc;->ak:J

    if-nez p3, :cond_0

    new-instance p3, Lzrd;

    iget-object v4, p0, Lzrc;->c:Lasb;

    move-object/from16 v5, p13

    invoke-direct {p3, v5, v4}, Lzrd;-><init>(Ljava/util/function/Supplier;Lasb;)V

    iput-object p3, p0, Lzrc;->ag:Lzrd;

    move-object/from16 v5, p4

    .line 3
    invoke-static {p2, p3, v5}, Lcgu;->L(Lcji;Lcca;Laak;)Lcgu;

    move-result-object p3

    iput-object p3, p0, Lzrc;->Z:Lcgu;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    .line 4
    iput-object v4, p0, Lzrc;->ag:Lzrd;

    .line 5
    invoke-static/range {p2 .. p4}, Lcgu;->L(Lcji;Lcca;Laak;)Lcgu;

    move-result-object p3

    iput-object p3, p0, Lzrc;->Z:Lcgu;

    :goto_0
    move-object/from16 v4, p14

    .line 6
    iput-object v4, p0, Lzrc;->ah:Ljava/util/concurrent/ScheduledExecutorService;

    move/from16 v4, p17

    iput-boolean v4, p0, Lzrc;->ai:Z

    iput-wide v0, p0, Lzrc;->ab:J

    iput-wide v0, p3, Lcgu;->e:J

    .line 7
    invoke-virtual {p0, v0, v1}, Lzqy;->am(J)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iput-boolean v0, p0, Lzrc;->n:Z

    :cond_1
    iput-object p2, p0, Lzrc;->ar:Lcji;

    const/4 p2, 0x0

    if-eqz v9, :cond_2

    iget-object p3, v9, Lzxc;->j:Lwiy;

    const/16 v1, 0x203

    const-wide/32 v4, 0x2bc1723

    .line 8
    invoke-virtual {p3, v1, v4, v5, p2}, Lwiy;->l(IJZ)Z

    move-result p3

    if-eqz p3, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, p2

    :goto_1
    iput-boolean p3, p0, Lzrc;->as:Z

    if-eqz v9, :cond_3

    .line 9
    invoke-virtual {v9}, Lzzm;->fK()Z

    move-result p3

    if-eqz p3, :cond_3

    move p3, v0

    goto :goto_2

    :cond_3
    move p3, p2

    :goto_2
    iput-boolean p3, p0, Lzrc;->aj:Z

    if-eqz v9, :cond_5

    iget-object p3, v9, Lzxc;->k:Lwiy;

    const/16 v1, 0x15b

    const-wide/32 v4, 0x2bb8c1d

    .line 10
    invoke-virtual {p3, v1, v4, v5}, Lwiy;->m(IJ)Z

    move-result p3

    if-nez p3, :cond_4

    .line 11
    invoke-virtual {v9}, Lzxc;->ct()Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move p3, v0

    goto :goto_3

    :cond_5
    move p3, p2

    :goto_3
    iput-boolean p3, p0, Lzrc;->at:Z

    sget-object v1, Ljxk;->b:Ljxk;

    if-ne p1, v1, :cond_6

    if-eqz p3, :cond_6

    move v4, v0

    goto :goto_4

    :cond_6
    move v4, p2

    :goto_4
    iput-boolean v4, p0, Lzrc;->av:Z

    if-nez p3, :cond_9

    if-ne p1, v1, :cond_7

    iget-boolean p1, p0, Lzrc;->D:Z

    if-nez p1, :cond_9

    :cond_7
    if-eqz v9, :cond_8

    .line 12
    invoke-virtual {v9}, Lzxc;->es()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    move v0, p2

    :cond_9
    iput-boolean v0, p0, Lzrc;->au:Z

    return-void
.end method

.method static aC(Lcgu;JZZ)I
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3, p4}, Lzrc;->aR(Lcgu;JZZ)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcgu;->j(JZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcgu;->B(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return v1
.end method

.method static aR(Lcgu;JZZ)Z
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, p1, v2

    .line 14
    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    if-nez p3, :cond_4

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcgu;->h()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p0}, Lcgu;->k()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ge p3, v0, :cond_0

    .line 30
    .line 31
    move p3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, v2

    .line 34
    :goto_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcgu;->o()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long p1, v3, p1

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-eqz p4, :cond_2

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    :cond_2
    move v1, v2

    .line 51
    :cond_3
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    return v1
.end method

.method private static aV(Lzqg;Z)J
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lzqg;->j:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lzqg;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lzqg;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lzqg;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    :goto_0
    return-wide p0
.end method

.method private final aW()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzrc;->ac:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzrc;->ad:Z

    .line 5
    .line 6
    iget-object v1, p0, Lzrc;->ae:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzrc;->ae:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final aX()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lzrc;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lzrc;->y:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lzqg;

    .line 32
    .line 33
    invoke-virtual {v6}, Lzqg;->a()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v2, v7

    .line 39
    cmp-long v7, v2, v0

    .line 40
    .line 41
    if-gtz v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v6}, Lzqg;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lzrc;->W:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v4}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lzqg;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzqg;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lzrc;->W:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide v0, p0, Lzrc;->W:J

    .line 70
    .line 71
    :goto_1
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzrc;->aX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R(Lzjb;Lzqg;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lzqy;->R(Lzjb;Lzqg;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lzqg;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzrc;->aj:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcgu;->C()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcgu;->C()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lzrc;->aG()V

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    :goto_0
    return-void

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1
.end method

.method protected final Z(Lzqg;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzrc;->d:Lzzm;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->es()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lzqg;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, -0x3e8

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    cmp-long v1, p2, v1

    .line 19
    .line 20
    if-gez v1, :cond_5

    .line 21
    .line 22
    sget-object v1, Lzxh;->n:Lzxh;

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v5, 0x2

    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v2, v5, v6

    .line 33
    .line 34
    invoke-virtual {p1}, Lzqg;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v2, v5, v6

    .line 44
    .line 45
    const-string v2, "SampleHolder: timestamp regression on incoming segment push: incomingStartUs=%d, lastBufferedEndTimeUs=%d"

    .line 46
    .line 47
    invoke-static {v1, v2, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lzqy;->ab(Lzqg;J)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, -0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lzqg;->o(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcgu;->h()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1}, Lcgu;->k()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-gt v0, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcgu;->v(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Lzqg;->f()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sub-long/2addr p2, v1

    .line 87
    invoke-virtual {p1, v0, p2, p3}, Lzqg;->k(IJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lzqg;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    iput-wide p1, p0, Lzrc;->p:J

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p1}, Lzqg;->n()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 105
    .line 106
    invoke-virtual {v0, p2, p3}, Lcgu;->u(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lzqg;->f()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long v0, p2, v0

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lzqg;->j(J)V

    .line 116
    .line 117
    .line 118
    iput-wide p2, p0, Lzrc;->p:J

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lzqy;->al()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lzqy;->ak()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v0}, Lzxc;->ct()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    :goto_0
    invoke-virtual {p1}, Lzqg;->f()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    const-wide/16 v5, 0x3e8

    .line 145
    .line 146
    add-long/2addr v0, v5

    .line 147
    cmp-long v0, p2, v0

    .line 148
    .line 149
    if-lez v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcgu;->p()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-virtual {p1}, Lzqg;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    add-long/2addr v7, v3

    .line 162
    cmp-long v1, v5, v7

    .line 163
    .line 164
    if-gez v1, :cond_4

    .line 165
    .line 166
    invoke-virtual {p1}, Lzqg;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lcgu;->h()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v0}, Lcgu;->p()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    move-object v3, p1

    .line 181
    move-wide v4, p2

    .line 182
    invoke-virtual/range {v3 .. v8}, Lzqg;->p(JIJ)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eq p1, v2, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Lcgu;->k()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-ge p1, p2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lcgu;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Lzqg;->l(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lzqg;->c()J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    iput-wide p1, p0, Lzrc;->p:J

    .line 205
    .line 206
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 207
    .line 208
    .line 209
    :cond_5
    return-void
.end method

.method public declared-synchronized aA()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzrc;->O:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lzrc;->ai:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lzrc;->n:Z

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 18
    .line 19
    iget-wide v2, p0, Lzrc;->ab:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lzrc;->aO()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v2, v3, v0, v4}, Lzrc;->aR(Lcgu;JZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1
.end method

.method public declared-synchronized aB()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 3
    .line 4
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Lcgu;->G(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method final aD()J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lzrc;->y:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v0, v4, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lzqg;

    .line 17
    .line 18
    invoke-virtual {v3}, Lzqg;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    add-long/2addr v1, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v1
.end method

.method final aE()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzrc;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzrc;->y:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzqg;

    .line 18
    .line 19
    iget-object v1, v0, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lzqy;->r(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, v0, Lzqg;->l:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lzqg;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v2, v1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x8

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-wide v1, v1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->e:J

    .line 44
    .line 45
    iget-wide v3, v0, Lzqg;->b:J

    .line 46
    .line 47
    cmp-long v0, v1, v3

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-wide v0, p0, Lzrc;->p:J

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long p0, v0, v2

    .line 56
    .line 57
    if-gtz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :cond_1
    return-wide v0
.end method

.method final aF(JJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcgu;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lzqy;->o(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p2, p5, v3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    iput-wide p5, p0, Lzrc;->a:J

    .line 24
    .line 25
    iput-wide p3, p0, Lzrc;->X:J

    .line 26
    .line 27
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    invoke-virtual {p0, p2, p3}, Lzqy;->o(J)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-gtz p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    if-ltz p2, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lzrc;->y:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lzqg;

    .line 47
    .line 48
    invoke-virtual {p3}, Lzqg;->a()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-long p3, p3

    .line 53
    add-long/2addr v3, p3

    .line 54
    cmp-long p3, v3, p5

    .line 55
    .line 56
    if-lez p3, :cond_0

    .line 57
    .line 58
    add-int/2addr p2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p2, v5

    .line 64
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lzqy;->aj()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-boolean p3, p0, Lzrc;->av:Z

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    move p3, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p3, v6

    .line 81
    :goto_2
    const/4 p4, -0x1

    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcgu;->h()I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    :goto_3
    if-lez p1, :cond_5

    .line 89
    .line 90
    iget-object p6, p0, Lzrc;->y:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    check-cast p6, Lzqg;

    .line 97
    .line 98
    invoke-virtual {p6}, Lzqg;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p6}, Lzqg;->b()I

    .line 105
    .line 106
    .line 107
    move-result p6

    .line 108
    if-eq p6, p4, :cond_5

    .line 109
    .line 110
    if-le p6, p5, :cond_5

    .line 111
    .line 112
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-lez p1, :cond_a

    .line 116
    .line 117
    iget-object p5, p0, Lzrc;->y:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    check-cast p6, Lzqg;

    .line 124
    .line 125
    iget-boolean v1, p0, Lzrc;->at:Z

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    move v6, v5

    .line 132
    :cond_6
    invoke-static {p6, v6}, Lzrc;->aV(Lzqg;Z)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {v0, v1, v2, v5}, Lcgu;->K(JZ)V

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_9

    .line 140
    .line 141
    invoke-virtual {p6}, Lzqg;->b()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v0}, Lcgu;->h()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eq p2, p4, :cond_9

    .line 150
    .line 151
    iget p4, v0, Lcgu;->d:I

    .line 152
    .line 153
    if-le p2, p4, :cond_9

    .line 154
    .line 155
    if-gt p2, p3, :cond_9

    .line 156
    .line 157
    if-ne p2, p3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lcgu;->t()V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-virtual {v0, p2}, Lcgu;->I(I)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Lcgu;->t()V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Lcgu;->h()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    sub-int/2addr p3, p2

    .line 177
    invoke-virtual {v0, p3}, Lcgu;->B(I)V

    .line 178
    .line 179
    .line 180
    iget-wide p2, p0, Lzrc;->ab:J

    .line 181
    .line 182
    iput-wide p2, v0, Lcgu;->e:J

    .line 183
    .line 184
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p5, v5, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p0, Lzrc;->as:Z

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p0, Lzrc;->ar:Lcji;

    .line 202
    .line 203
    invoke-interface {p1}, Lcji;->b()V

    .line 204
    .line 205
    .line 206
    :cond_a
    invoke-direct {p0}, Lzrc;->aX()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method final aG()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzrc;->aj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzrc;->aq:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lzrc;->aq:I

    .line 10
    .line 11
    iput v0, p0, Lzrc;->al:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final aH(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzrc;->ap:Lzpt;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzrb;

    .line 22
    .line 23
    iget-object v3, v0, Lzrb;->b:Lzqg;

    .line 24
    .line 25
    iget-object v4, v1, Lzrc;->ap:Lzpt;

    .line 26
    .line 27
    iget-object v5, v1, Lzrc;->b:Ljxk;

    .line 28
    .line 29
    iget-object v6, v3, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 30
    .line 31
    iget-wide v7, v3, Lzqg;->b:J

    .line 32
    .line 33
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v3}, Lzqg;->f()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const-wide/16 v11, 0x3e8

    .line 40
    .line 41
    div-long/2addr v9, v11

    .line 42
    iget-wide v11, v0, Lzrb;->c:J

    .line 43
    .line 44
    iget-object v0, v0, Lzrb;->a:Lahne;

    .line 45
    .line 46
    iget-object v3, v4, Lzpt;->j:Lzru;

    .line 47
    .line 48
    iget-object v3, v3, Lzru;->D:Lzrn;

    .line 49
    .line 50
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v13}, Lzrm;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const/4 v15, 0x0

    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    const/4 v14, 0x1

    .line 62
    if-ne v13, v14, :cond_0

    .line 63
    .line 64
    iget-object v3, v4, Lzpt;->j:Lzru;

    .line 65
    .line 66
    iget-object v3, v3, Lzru;->B:Lwuw;

    .line 67
    .line 68
    iget-object v3, v3, Lwuw;->t:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v6, v3}, Lzxt;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Lwso;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 76
    .line 77
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    invoke-virtual {v3}, Lzrn;->a()Lzrl;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v5, v3}, Lzpt;->M(Ljxk;Lzrl;)[Lwso;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    array-length v14, v13

    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    sget v3, Lzxt;->a:I

    .line 97
    .line 98
    move v3, v15

    .line 99
    :goto_1
    if-ge v3, v14, :cond_2

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    aget-object v3, v13, v16

    .line 104
    .line 105
    invoke-static {v6, v3}, Lzxt;->f(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lwso;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-nez v17, :cond_3

    .line 110
    .line 111
    add-int/lit8 v16, v16, 0x1

    .line 112
    .line 113
    move/from16 v3, v16

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v3, 0x0

    .line 117
    :cond_3
    :goto_2
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v5, v4, Lzpt;->d:Lzqt;

    .line 120
    .line 121
    iget-object v5, v5, Lzqt;->r:Lzqc;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-boolean v6, v5, Lzqc;->h:Z

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    iput-wide v11, v5, Lzqc;->e:J

    .line 130
    .line 131
    iput-boolean v15, v5, Lzqc;->h:Z

    .line 132
    .line 133
    invoke-virtual {v5}, Lzqc;->a()V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v5, v4, Lzpt;->j:Lzru;

    .line 137
    .line 138
    iget-object v5, v5, Lzru;->z:Lwuq;

    .line 139
    .line 140
    iget-boolean v5, v5, Lwuq;->h:Z

    .line 141
    .line 142
    if-nez v5, :cond_9

    .line 143
    .line 144
    :try_start_0
    iget-object v5, v4, Lzpt;->j:Lzru;

    .line 145
    .line 146
    iget-object v5, v5, Lzru;->b:Lzin;

    .line 147
    .line 148
    new-array v6, v15, [Lzjb;

    .line 149
    .line 150
    invoke-interface {v0, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, [Lzjb;
    :try_end_0
    .catch Lziy; {:try_start_0 .. :try_end_0} :catch_1

    .line 155
    .line 156
    move-wide v11, v9

    .line 157
    move-wide v9, v7

    .line 158
    move-object v8, v3

    .line 159
    move-object v7, v5

    .line 160
    :try_start_1
    invoke-interface/range {v7 .. v13}, Lzin;->g(Lwso;JJ[Lzjb;)V
    :try_end_1
    .catch Lziy; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-wide v7, v9

    .line 167
    move-wide v9, v11

    .line 168
    goto :goto_3

    .line 169
    :catch_1
    move-exception v0

    .line 170
    :goto_3
    invoke-virtual {v0}, Lziy;->g()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v0, v4, Lzpt;->j:Lzru;

    .line 177
    .line 178
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 179
    .line 180
    const-string v11, "start:"

    .line 181
    .line 182
    const-string v12, ",seq:"

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v5, "block"

    .line 189
    .line 190
    invoke-interface {v0, v5, v3}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-class v3, Lzyb;

    .line 194
    .line 195
    monitor-enter v3

    .line 196
    :try_start_2
    invoke-virtual {v4}, Lzpt;->y()V

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Lzpt;->e:Lzqf;

    .line 200
    .line 201
    iget-boolean v4, v0, Lzqf;->f:Z

    .line 202
    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    iget-object v0, v0, Lzqf;->d:Lasb;

    .line 206
    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v5, "c"

    .line 213
    .line 214
    const-string v6, "discardFromBufferSegmentWithSeqNum with disposed BufferManager"

    .line 215
    .line 216
    invoke-static {v5, v6, v4}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x5

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static {v4, v6, v5}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v0, v4}, Lasb;->accept(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    iget-object v4, v0, Lzqf;->a:Lzrc;

    .line 230
    .line 231
    invoke-virtual {v4, v7, v8}, Lzqy;->I(J)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lzqf;->b:Lzrc;

    .line 235
    .line 236
    invoke-virtual {v4, v7, v8}, Lzqy;->I(J)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lzqf;->c:Lzqh;

    .line 240
    .line 241
    invoke-virtual {v0, v7, v8}, Lzqy;->I(J)V

    .line 242
    .line 243
    .line 244
    :goto_4
    monitor-exit v3

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    throw v0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    iget-object v0, v4, Lzpt;->j:Lzru;

    .line 252
    .line 253
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 254
    .line 255
    iget-boolean v0, v0, Lwuq;->h:Z

    .line 256
    .line 257
    if-nez v0, :cond_9

    .line 258
    .line 259
    new-instance v0, Lzxm;

    .line 260
    .line 261
    const-string v3, "player.exception"

    .line 262
    .line 263
    invoke-direct {v0, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v4, Lzpt;->d:Lzqt;

    .line 267
    .line 268
    invoke-virtual {v3}, Lzqt;->J()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    invoke-virtual {v0, v7, v8}, Lzxm;->e(J)V

    .line 273
    .line 274
    .line 275
    const-string v3, "c.NoMatchingFormatForFormatIdOnEmbeddedMetadata"

    .line 276
    .line 277
    iput-object v3, v0, Lzxm;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget v3, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 280
    .line 281
    iget-object v7, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 282
    .line 283
    iget-wide v8, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 284
    .line 285
    new-instance v10, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v11, "fmt."

    .line 288
    .line 289
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const/16 v3, 0x5f

    .line 296
    .line 297
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v0, v3}, Lzxm;->c(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v4, Lzpt;->j:Lzru;

    .line 317
    .line 318
    iget-object v3, v3, Lzru;->D:Lzrn;

    .line 319
    .line 320
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v8, Lzrm;->a:Lzrm;

    .line 325
    .line 326
    if-ne v7, v8, :cond_7

    .line 327
    .line 328
    invoke-virtual {v3}, Lzrn;->a()Lzrl;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v5, v3}, Lzpt;->M(Ljxk;Lzrl;)[Lwso;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_6

    .line 337
    :cond_7
    new-array v3, v15, [Lwso;

    .line 338
    .line 339
    :goto_6
    array-length v5, v3

    .line 340
    if-eqz v5, :cond_8

    .line 341
    .line 342
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v6, v3}, Lzpt;->L(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v5, "a."

    .line 355
    .line 356
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v0, v3}, Lzxm;->c(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    iget-object v3, v4, Lzpt;->q:Lygk;

    .line 364
    .line 365
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v4, v4, Lzpt;->j:Lzru;

    .line 370
    .line 371
    invoke-virtual {v3, v0, v4}, Lygk;->l(Lzxq;Lzru;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    :goto_7
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_a
    return-void
.end method

.method final aI()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzrc;->X:J

    .line 7
    .line 8
    return-void
.end method

.method final aJ()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzrc;->aj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    iput-wide v0, p0, Lzrc;->ak:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method final aK(Lcca;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzrc;->ag:Lzrd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzrd;->a:Lcca;

    .line 6
    .line 7
    sget-object v1, Lcca;->m:Lcca;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzrd;->a:Lcca;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "m"

    .line 29
    .line 30
    const-string v1, "DrmSessionAttemptToReplaceExistingManager"

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p1, v0, v1}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lzrd;->b:Ljava/util/function/Supplier;

    .line 42
    .line 43
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lasb;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object p1, p0, Lzrd;->a:Lcca;

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method final aL()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzrc;->aj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcgu;->n()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lzrc;->ak:J

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcgu;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v2, v0, v3

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-wide v0, p0, Lzrc;->ak:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected final aM(Lzqg;IZ)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lzqg;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    iget-boolean v0, p0, Lzrc;->at:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzqy;->aj()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-static {p1, v0}, Lzrc;->aV(Lzqg;Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lzrc;->Z:Lcgu;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcgu;->p()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long p2, v3, v5

    .line 35
    .line 36
    if-gtz p2, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lzqy;->L()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcgu;->p()J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    iget v0, p1, Lcgu;->d:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcgu;->I(I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, v4}, Lcgu;->u(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcgu;->k()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcgu;->I(I)Z

    .line 60
    .line 61
    .line 62
    iput-wide p2, p1, Lcgu;->e:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1, v3, v4}, Lcgu;->u(J)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    invoke-virtual {p1}, Lzqg;->b()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    if-eq p1, v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcgu;->h()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge p1, v0, :cond_9

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0}, Lcgu;->p()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v0, v3, v6

    .line 93
    .line 94
    if-gtz v0, :cond_9

    .line 95
    .line 96
    :goto_2
    if-nez p3, :cond_5

    .line 97
    .line 98
    :cond_4
    move v1, v2

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {p0}, Lzqy;->L()V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lzrc;->Z:Lcgu;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcgu;->p()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget v0, p3, Lcgu;->d:I

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lcgu;->I(I)Z

    .line 112
    .line 113
    .line 114
    if-eq p1, v5, :cond_6

    .line 115
    .line 116
    iget v0, p3, Lcgu;->d:I

    .line 117
    .line 118
    if-lt p1, v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p3}, Lcgu;->k()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-gt p1, v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p3, p1}, Lcgu;->v(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {p3}, Lcgu;->p()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    cmp-long p1, v3, v8

    .line 135
    .line 136
    if-lez p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p3, v3, v4}, Lcgu;->u(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-nez p2, :cond_8

    .line 143
    .line 144
    iget p1, p3, Lcgu;->d:I

    .line 145
    .line 146
    invoke-virtual {p3, p1}, Lcgu;->v(I)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    invoke-virtual {p3}, Lcgu;->k()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p3, p1}, Lcgu;->I(I)Z

    .line 154
    .line 155
    .line 156
    iput-wide v6, p3, Lcgu;->e:J

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    if-eq p1, v5, :cond_a

    .line 160
    .line 161
    iget-object p2, p0, Lzrc;->Z:Lcgu;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcgu;->k()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-gt p1, p3, :cond_a

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lcgu;->v(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    iget-object p1, p0, Lzrc;->Z:Lcgu;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcgu;->p()J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    cmp-long p2, v3, p2

    .line 180
    .line 181
    if-lez p2, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v3, v4}, Lcgu;->u(J)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_5
    return v1
.end method

.method final aN()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzrc;->ao:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcgu;->r()Lbjx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lzrc;->an:Lbjx;

    .line 15
    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method protected final aO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzrc;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzrc;->w:Ljava/lang/Throwable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1
.end method

.method final aP(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lzrc;->am:I

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected final aQ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzrc;->ai:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzrc;->d:Lzzm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->u:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->t:Z

    .line 19
    .line 20
    :goto_0
    return p0
.end method

.method protected final aS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzrc;->ai:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzrc;->d:Lzzm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->w:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-boolean p0, p0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->v:Z

    .line 19
    .line 20
    :goto_0
    return p0
.end method

.method final aT(JJJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lzrc;->q:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gez p1, :cond_2

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    cmp-long p1, p5, p1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-wide p1, p0, Lzrc;->q:J

    .line 14
    .line 15
    cmp-long p1, p3, p1

    .line 16
    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-wide p1, p0, Lzrc;->a:J

    .line 20
    .line 21
    cmp-long p1, p5, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide p1, p0, Lzrc;->W:J

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-wide p0, p0, Lzrc;->X:J

    .line 32
    .line 33
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p2, p0, p5

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    cmp-long p2, p3, p0

    .line 43
    .line 44
    if-ltz p2, :cond_2

    .line 45
    .line 46
    sub-long/2addr p3, p0

    .line 47
    sget-wide p0, Lzrc;->Y:J

    .line 48
    .line 49
    cmp-long p0, p3, p0

    .line 50
    .line 51
    if-gez p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    :goto_0
    return p0
.end method

.method public final aU(Lzpt;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzrc;->ap:Lzpt;

    .line 2
    .line 3
    new-instance p1, Lzra;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lzrc;->ah:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final ab(Lzqg;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzrc;->d:Lzzm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lzxc;->es()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lzqg;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    cmp-long v0, p2, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lzqy;->ad(J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Lzqg;->o(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p2, -0x1

    .line 34
    const/4 p3, 0x1

    .line 35
    if-ne p0, p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lzqg;->n()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v1, p3

    .line 44
    :cond_1
    return v1
.end method

.method protected final ad(J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcgu;->p()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, v0, p1

    .line 8
    .line 9
    if-ltz p0, :cond_0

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

.method public final ae()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzrc;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    iget-boolean v1, v0, Lzrc;->O:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-boolean v1, v0, Lzrc;->ai:Z

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-wide v4, v0, Lzrc;->ab:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v1, v4, v6

    .line 22
    .line 23
    if-lez v1, :cond_7

    .line 24
    .line 25
    iget-boolean v1, v0, Lzqy;->O:Z

    .line 26
    .line 27
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v0, Lzqy;->T:Lypf;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v0, v0, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lzqv;

    .line 45
    .line 46
    iget-object v10, v0, Lzqv;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lypf;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v0, v0, Lzqv;->b:Lahne;

    .line 56
    .line 57
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_3

    .line 62
    .line 63
    const-wide/high16 v10, -0x8000000000000000L

    .line 64
    .line 65
    const-wide v12, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move v14, v3

    .line 71
    :goto_0
    invoke-virtual {v0}, Lahne;->size()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ge v14, v15, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v14}, Lahne;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 82
    .line 83
    invoke-virtual {v1, v15}, Lypf;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    cmp-long v17, v15, v6

    .line 88
    .line 89
    if-lez v17, :cond_3

    .line 90
    .line 91
    cmp-long v17, v15, v12

    .line 92
    .line 93
    if-gez v17, :cond_1

    .line 94
    .line 95
    move-wide v12, v15

    .line 96
    :cond_1
    cmp-long v17, v15, v10

    .line 97
    .line 98
    if-lez v17, :cond_2

    .line 99
    .line 100
    move-wide v10, v15

    .line 101
    :cond_2
    sub-long v15, v10, v12

    .line 102
    .line 103
    const-wide/16 v17, 0x3e8

    .line 104
    .line 105
    cmp-long v15, v15, v17

    .line 106
    .line 107
    if-gtz v15, :cond_3

    .line 108
    .line 109
    add-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-wide v10, v8

    .line 113
    :cond_4
    :goto_1
    cmp-long v0, v10, v6

    .line 114
    .line 115
    if-gtz v0, :cond_6

    .line 116
    .line 117
    :cond_5
    move-wide v10, v8

    .line 118
    :cond_6
    cmp-long v0, v10, v6

    .line 119
    .line 120
    if-lez v0, :cond_7

    .line 121
    .line 122
    cmp-long v0, v4, v10

    .line 123
    .line 124
    if-gez v0, :cond_8

    .line 125
    .line 126
    :cond_7
    move v2, v3

    .line 127
    :cond_8
    return v2
.end method

.method public final ai()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzrc;->ai:Z

    .line 2
    .line 3
    return p0
.end method

.method public final an()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzrc;->O:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lzrc;->ab:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lzrc;->ai:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lzrc;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v0, v1, v3

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, Lzrc;->p:J

    .line 22
    .line 23
    cmp-long p0, v3, v1

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public declared-synchronized ap()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzrc;->aD()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public declared-synchronized aq()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzrc;->aE()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public ar()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcgu;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public declared-synchronized as()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcgu;->p()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public declared-synchronized at()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcgu;->q()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public au(JJJ)V
    .locals 1

    .line 1
    invoke-virtual/range {p0 .. p6}, Lzrc;->aT(JJJ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lzrc;->aF(JJJ)V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    :cond_0
    return-void

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0
.end method

.method public av()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzrc;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->aC()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lzrc;->v:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v1, p0, Lzrc;->w:Ljava/lang/Throwable;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    iget-boolean v0, p0, Lzrc;->ac:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lzrc;->ad:Z

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lzrc;->aW()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lzrc;->aS()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lzrc;->aQ()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-wide v2, p0, Lzqy;->p:J

    .line 43
    .line 44
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcgu;->p()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v2, v4

    .line 51
    const-wide/32 v4, 0x1d4c0

    .line 52
    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lzrc;->ac:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lzrc;->ac:Z

    .line 64
    .line 65
    iget-object v0, p0, Lzrc;->ah:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    new-instance v2, Lzra;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v2, p0, v3}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    const-wide/16 v4, 0x1e

    .line 80
    .line 81
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lzrc;->ae:Ljava/util/concurrent/ScheduledFuture;

    .line 86
    .line 87
    :cond_2
    iget-boolean v0, p0, Lzrc;->ad:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v2, "Deferred parse error"

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 100
    .line 101
    const-string v2, "Deferred parse error"

    .line 102
    .line 103
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    goto :goto_3

    .line 109
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    throw v1

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    throw v0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_3
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcgu;->w()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public declared-synchronized aw()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcgu;->x()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lzrc;->aL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public declared-synchronized ax()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzrc;->aJ()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzrc;->y:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lzqy;->P()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lzrc;->n:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lzrc;->ao:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lzrc;->p:J

    .line 22
    .line 23
    iput-wide v0, p0, Lzrc;->ab:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lzqy;->T:Lypf;

    .line 27
    .line 28
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcgu;->y()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lzrc;->aI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0
.end method

.method public declared-synchronized ay(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lzrc;->ab:J

    .line 3
    .line 4
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 5
    .line 6
    iput-wide p1, v0, Lcgu;->e:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lzqy;->am(J)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lzrc;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public declared-synchronized az()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzrc;->aN()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->d:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzxc;->aC()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzrc;->v:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_1
    iput-object v1, p0, Lzrc;->w:Ljava/lang/Throwable;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-direct {p0}, Lzrc;->aW()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    throw v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 26
    .line 27
    iget-object v0, p0, Lzrc;->b:Ljxk;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljxk;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzrc;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lzrc;->aJ()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lzrc;->y:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lzqy;->P()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lzrc;->n:Z

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lzrc;->ao:Z

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    iput-wide v1, p0, Lzrc;->p:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lzqy;->M()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcgu;->z(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lzrc;->aL()V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lzrc;->ab:J

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lzrc;->ay(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lzqy;->aa()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lzrc;->aI()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    throw v0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_2
.end method

.method public c(Lzqg;JJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lzqg;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lzrc;->x:J

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lzrb;

    .line 21
    .line 22
    invoke-direct {v4, v0, p1, v1, v2}, Lzrb;-><init>(Lahne;Lzqg;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzrc;->af:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzrc;->ap:Lzpt;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lzrc;->ap:Lzpt;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lzrc;->aH(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p1, Lzqg;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lzrc;->au:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_2
    invoke-virtual {v1}, Lcgu;->k()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, v1, Lcgu;->d:I

    .line 78
    .line 79
    const/4 v7, -0x1

    .line 80
    if-le v0, v2, :cond_3

    .line 81
    .line 82
    add-int/2addr v7, v0

    .line 83
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    move-object v2, p1

    .line 85
    move-wide v3, p2

    .line 86
    move-wide v5, p4

    .line 87
    invoke-virtual/range {v2 .. v7}, Lzqg;->i(JJI)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v2, p1

    .line 97
    move-wide v3, p2

    .line 98
    move-wide v5, p4

    .line 99
    invoke-virtual {v2, v3, v4, v5, v6}, Lzqg;->h(JJ)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v2}, Lzqg;->f()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-virtual {v2}, Lzqg;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide p3

    .line 110
    add-long/2addr p1, p3

    .line 111
    iput-wide p1, p0, Lzrc;->p:J

    .line 112
    .line 113
    return-void
.end method

.method public declared-synchronized e(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcgu;->q()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {v0, p1, p2, p3, v3}, Lcgu;->l(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, -0x5

    .line 18
    if-ne p1, p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcgu;->r()Lbjx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lzrc;->an:Lbjx;

    .line 25
    .line 26
    iput-boolean p2, p0, Lzrc;->ao:Z

    .line 27
    .line 28
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lzqy;->n(J)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, -0x1

    .line 34
    if-ne p2, v0, :cond_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const/4 p2, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lzrc;->y:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lzqg;

    .line 46
    .line 47
    iget-object p2, p2, Lzqg;->h:Ljava/lang/String;

    .line 48
    .line 49
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    :try_start_2
    iput-object p2, p0, Lzrc;->aa:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object p2, p0, Lzrc;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lzrc;->h:Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/RequestIdentifierOuterClass$RequestIdentifier;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lzrc;->aa:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    move p1, p3

    .line 67
    goto :goto_3

    .line 68
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 p3, -0x4

    .line 73
    if-ne p1, p3, :cond_3

    .line 74
    .line 75
    iput-boolean p2, p0, Lzrc;->ao:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    .line 77
    :cond_3
    :goto_2
    monitor-exit p0

    .line 78
    :goto_3
    return p1

    .line 79
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    throw p1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    goto :goto_4
.end method

.method public f(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcgu;->d(Lbnv;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(JIIILcov;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lzrc;->aj:Z

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v0, v1, Lzrc;->al:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lzrc;->aP(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/high16 v4, -0x8000000000000000L

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v6, v1, Lzrc;->Z:Lcgu;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    invoke-virtual {v6}, Lcgu;->k()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v6}, Lcgu;->o()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    monitor-exit v6

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v3

    .line 36
    move-wide v8, v4

    .line 37
    :goto_1
    iget-object v10, v1, Lzrc;->Z:Lcgu;

    .line 38
    .line 39
    move-wide/from16 v11, p1

    .line 40
    .line 41
    move/from16 v13, p3

    .line 42
    .line 43
    move/from16 v14, p4

    .line 44
    .line 45
    move/from16 v15, p5

    .line 46
    .line 47
    move-object/from16 v16, p6

    .line 48
    .line 49
    invoke-virtual/range {v10 .. v16}, Lcgu;->e(JIIILcov;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    monitor-enter v10

    .line 55
    :try_start_1
    invoke-virtual {v10}, Lcgu;->k()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v2, v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v10}, Lcgu;->o()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    cmp-long v2, v11, v8

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :cond_1
    move v3, v6

    .line 71
    :cond_2
    monitor-exit v10

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    throw v0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_3
    if-nez v3, :cond_4

    .line 78
    .line 79
    iget-wide v6, v1, Lzrc;->ak:J

    .line 80
    .line 81
    cmp-long v2, v6, v4

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    iget-object v2, v1, Lzrc;->Z:Lcgu;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcgu;->n()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v2, v6, v4

    .line 92
    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    :cond_4
    monitor-enter p0

    .line 96
    :try_start_2
    invoke-virtual {v1}, Lzrc;->aL()V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iput v0, v1, Lzrc;->am:I

    .line 102
    .line 103
    :cond_5
    monitor-exit p0

    .line 104
    goto :goto_5

    .line 105
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    throw v0

    .line 107
    :catchall_2
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    iget-object v0, v1, Lzrc;->Z:Lcgu;

    .line 110
    .line 111
    move-wide/from16 v1, p1

    .line 112
    .line 113
    move/from16 v3, p3

    .line 114
    .line 115
    move/from16 v4, p4

    .line 116
    .line 117
    move/from16 v5, p5

    .line 118
    .line 119
    move-object/from16 v6, p6

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v6}, Lcgu;->e(JIIILcov;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_5
    return-void
.end method

.method public declared-synchronized h()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzrc;->O:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lzrc;->ai:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lzrc;->n:Z

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 18
    .line 19
    iget-wide v2, p0, Lzrc;->ab:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lzrc;->aO()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v1, v2, v3, v0, v4}, Lzrc;->aC(Lcgu;JZZ)I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1
.end method

.method public i(Lbjx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcgu;->r()Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcgu;->b(Lbjx;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    iput-wide p1, p0, Lcgu;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized k(Lzqg;IZ)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lzrc;->y:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p2, v2, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lzrc;->aM(Lzqg;IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_1
    invoke-virtual {p0, p2}, Lzqy;->H(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :goto_1
    return v0

    .line 34
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2
.end method

.method public declared-synchronized l(J)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const-wide v0, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzrc;->d:Lzzm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzxc;->aC()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lzrc;->v:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_1
    iput-object v2, p0, Lzrc;->w:Ljava/lang/Throwable;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-direct {p0}, Lzrc;->aW()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object v0, p0, Lzrc;->Z:Lcgu;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, v1}, Lcgu;->J(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v0, Lzxh;->a:Lzxh;

    .line 44
    .line 45
    iget-object v0, p0, Lzrc;->b:Ljxk;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljxk;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lzrc;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lzrc;->ay(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    :goto_2
    return v1

    .line 57
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    throw p1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_3
.end method

.method public m(Lbjo;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzrc;->Z:Lcgu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcgu;->g(Lbjo;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized p(J)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzqy;->ae()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzrc;->Z:Lcgu;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, v0}, Lcgu;->j(JZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v1, p1}, Lcgu;->B(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return p1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method
