.class public Lacah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# instance fields
.field public final A:Ljava/util/concurrent/Executor;

.field public final B:Lachc;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Labsh;

.field public J:Lacip;

.field public K:Lacaj;

.field public L:Ljava/util/Map;

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public final R:Ljava/lang/Object;

.field public S:[Lwso;

.field public T:Lj$/util/Optional;

.field public volatile U:Laddu;

.field public final V:Lacac;

.field public final W:Lyti;

.field public final X:Lwiy;

.field public final Y:Labyi;

.field public final Z:Lacau;

.field private final a:Lawof;

.field private b:Lacal;

.field private c:Lawog;

.field private final d:Lacab;

.field private final e:Lwiy;

.field private final f:Labzw;

.field public final x:Lacqd;

.field public final y:Lacaa;

.field public final z:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lacqd;Labzw;Lacaa;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lachc;Lwiy;Lacau;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lacah;->R:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lacah;->T:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v0, Lacab;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lacab;-><init>(Lacah;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lacah;->d:Lacab;

    .line 23
    .line 24
    iput-object p1, p0, Lacah;->x:Lacqd;

    .line 25
    .line 26
    iput-object p3, p0, Lacah;->y:Lacaa;

    .line 27
    .line 28
    iput-object p4, p0, Lacah;->W:Lyti;

    .line 29
    .line 30
    iput-object p5, p0, Lacah;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p6, p0, Lacah;->A:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p7, p0, Lacah;->B:Lachc;

    .line 35
    .line 36
    new-instance p1, Lawof;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lacah;->a:Lawof;

    .line 42
    .line 43
    iput-object p2, p0, Lacah;->f:Labzw;

    .line 44
    .line 45
    new-instance p1, Labyi;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Labyi;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lacah;->Y:Labyi;

    .line 51
    .line 52
    new-instance p1, Lacac;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lacac;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lacah;->V:Lacac;

    .line 58
    .line 59
    iput-object p8, p0, Lacah;->X:Lwiy;

    .line 60
    .line 61
    iput-object p9, p0, Lacah;->Z:Lacau;

    .line 62
    .line 63
    iput-object p10, p0, Lacah;->e:Lwiy;

    .line 64
    .line 65
    return-void
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacah;->f:Labzw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method private static d(Laddr;J)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Laddr;->a(J)Ladds;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q(Labsh;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lacip;

    .line 3
    .line 4
    sget-object v1, Lacip;->e:Lacip;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lacip;->f:Lacip;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Labsh;->a:Lacip;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lacip;->a([Lacip;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Labsh;->c:Lwvb;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "dibs"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lwvd;->e(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_0
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacah;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacah;->c:Lawog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lacah;->f:Labzw;

    .line 13
    .line 14
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Labzs;

    .line 18
    .line 19
    iget-boolean v3, v2, Labzs;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v2, Labzs;->e:Z

    .line 24
    .line 25
    iget-object v2, v2, Labzs;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2}, Luff;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lacah;->c:Lawog;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lacah;->c:Lawog;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v1}, Lacah;->k(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lacah;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lacah;->c:Lawog;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lacah;->f:Labzw;

    .line 13
    .line 14
    iget-object v0, v0, Labzw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Labzs;

    .line 18
    .line 19
    iget-boolean v3, v2, Labzs;->e:Z

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iput-boolean v1, v2, Labzs;->e:Z

    .line 24
    .line 25
    iget-object v3, v2, Labzs;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v4, Luff;->a:I

    .line 28
    .line 29
    const-string v4, "accessibility"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Labzs;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v4, Laiht;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    new-instance v4, Laiht;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v3, Lhxz;

    .line 58
    .line 59
    const/4 v5, 0x7

    .line 60
    invoke-direct {v3, v0, v5}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v5, Ltgo;->b:Ltgk;

    .line 70
    .line 71
    new-instance v6, Ltgj;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v3, v7, v5}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Luaq;->a:Luan;

    .line 78
    .line 79
    iget-object v5, v3, Luan;->a:Luaq;

    .line 80
    .line 81
    iget-object v3, v3, Luan;->c:Luaq;

    .line 82
    .line 83
    sget-wide v7, Lagza;->a:J

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v7, Lagyy;

    .line 91
    .line 92
    invoke-direct {v7, v5, v6, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Laihk;

    .line 96
    .line 97
    invoke-direct {v3, v4, v7}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v2}, Labzs;->b()Lawmz;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Lawoa;->a:Lawnu;

    .line 108
    .line 109
    invoke-static {v2}, Lauxz;->r(Lawnu;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Laaji;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-direct {v2, p0, v3}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Labyh;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-direct {v3, v4}, Labyh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lacah;->c:Lawog;

    .line 133
    .line 134
    invoke-virtual {p0}, Lacah;->l()V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0, v1}, Lacah;->k(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final hF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacah;->a:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lachc;->N()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lacah;->k(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacah;->R:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    iput-object v1, p0, Lacah;->S:[Lwso;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    return-void
.end method

.method public final j(Lacal;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2bb6c14

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x1b2

    .line 12
    .line 13
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lacah;->H:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lacal;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 32
    .line 33
    const/16 v1, 0x5d

    .line 34
    .line 35
    const-wide/32 v2, 0x2b813e0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lacah;->b:Lacal;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lacal;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iput-object p1, p0, Lacah;->b:Lacal;

    .line 53
    .line 54
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lacaa;->p(Lacal;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lacaa;->p(Lacal;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lachc;->p:Lwiy;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b884c8

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v4, 0x23

    .line 12
    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lacah;->d:Lacab;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lacab;->a()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lacab;->c:Lacah;

    .line 27
    .line 28
    iget-object p1, p1, Lacah;->R:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    monitor-enter p0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object p1, p0, Lacab;->c:Lacah;

    .line 35
    .line 36
    iget-object v1, p0, Lacab;->a:Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-object v0, p1, Lacah;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    const-wide/16 v4, 0xa

    .line 41
    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lacab;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lacab;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacah;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacah;->f:Labzw;

    .line 8
    .line 9
    invoke-virtual {p0}, Labzw;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lacah;->I:Labsh;

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    iget-boolean v1, v0, Labsh;->i:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Labsh;->b:Lwvb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lwvb;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    iget-object v1, p0, Lacah;->I:Labsh;

    .line 25
    .line 26
    iget-object v1, v1, Labsh;->b:Lwvb;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lamzs;->e:Lapvh;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget-object v4, Lapvh;->a:Lapvh;

    .line 39
    .line 40
    :cond_1
    iget-object v4, v4, Lapvh;->h:Lapug;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lapug;->a:Lapug;

    .line 45
    .line 46
    :cond_2
    iget v4, v4, Lapug;->b:I

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0x8

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lamzs;->e:Lapvh;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lapvh;->a:Lapvh;

    .line 61
    .line 62
    :cond_3
    iget-object v1, v1, Lapvh;->h:Lapug;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    sget-object v1, Lapug;->a:Lapug;

    .line 67
    .line 68
    :cond_4
    iget v1, v1, Lapug;->b:I

    .line 69
    .line 70
    and-int/lit8 v1, v1, 0x10

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    :cond_5
    move v2, v3

    .line 75
    :cond_6
    iget-object v1, p0, Lacah;->J:Lacip;

    .line 76
    .line 77
    sget-object v3, Lacip;->d:Lacip;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-eq v1, v3, :cond_1e

    .line 81
    .line 82
    invoke-virtual {v1}, Lacip;->h()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lacah;->C:Z

    .line 89
    .line 90
    iget-object v1, p0, Lacah;->I:Labsh;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    iget-object v0, v1, Labsh;->h:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    sget-object v4, Lacaj;->s:Lacaj;

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_7
    sget-object v4, Lacaj;->o:Lacaj;

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_8
    invoke-static {v1}, Lacah;->q(Labsh;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    sget-object v4, Lacaj;->b:Lacaj;

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_9
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    iget-object v0, v0, Lachc;->b:Lwjo;

    .line 121
    .line 122
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lakdf;->cn:Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, "red"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    sget-object v4, Lacaj;->i:Lacaj;

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_a
    const-string v1, "gray"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    sget-object v4, Lacaj;->j:Lacaj;

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_b
    const-string v1, "hidden"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    sget-object v4, Lacaj;->k:Lacaj;

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_c
    sget-object v4, Lacaj;->h:Lacaj;

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_d
    iget-object v1, p0, Lacah;->J:Lacip;

    .line 169
    .line 170
    sget-object v3, Lacip;->g:Lacip;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lacip;->c(Lacip;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_1e

    .line 177
    .line 178
    iget-boolean v1, p0, Lacah;->C:Z

    .line 179
    .line 180
    if-eqz v1, :cond_11

    .line 181
    .line 182
    iget-object v1, p0, Lacah;->I:Labsh;

    .line 183
    .line 184
    iget-boolean v1, v1, Labsh;->i:Z

    .line 185
    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    sget-object v4, Lacaj;->g:Lacaj;

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_e
    sget-object v4, Lacaj;->f:Lacaj;

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_f
    iget-boolean v0, p0, Lacah;->F:Z

    .line 199
    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    sget-object v4, Lacaj;->d:Lacaj;

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_10
    sget-object v4, Lacaj;->e:Lacaj;

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_11
    invoke-virtual {p0}, Lacah;->o()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v3, p0, Lacah;->B:Lachc;

    .line 215
    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    if-eqz v3, :cond_12

    .line 219
    .line 220
    invoke-virtual {v3}, Lachc;->ba()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_12

    .line 225
    .line 226
    sget-object v4, Lacaj;->l:Lacaj;

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_12
    sget-object v4, Lacaj;->p:Lacaj;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_13
    if-eqz v3, :cond_14

    .line 235
    .line 236
    invoke-virtual {v3}, Lachc;->ax()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_14

    .line 241
    .line 242
    iget-object v1, p0, Lacah;->T:Lj$/util/Optional;

    .line 243
    .line 244
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_14

    .line 249
    .line 250
    sget-object v4, Lacaj;->m:Lacaj;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_14
    iget-object v1, p0, Lacah;->I:Labsh;

    .line 254
    .line 255
    iget-object v1, v1, Labsh;->b:Lwvb;

    .line 256
    .line 257
    if-eqz v1, :cond_1a

    .line 258
    .line 259
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Lamzs;->g:Lamzu;

    .line 264
    .line 265
    if-nez v3, :cond_15

    .line 266
    .line 267
    sget-object v3, Lamzu;->a:Lamzu;

    .line 268
    .line 269
    :cond_15
    iget v3, v3, Lamzu;->b:I

    .line 270
    .line 271
    and-int/lit16 v3, v3, 0x800

    .line 272
    .line 273
    if-eqz v3, :cond_1a

    .line 274
    .line 275
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lamzs;->g:Lamzu;

    .line 280
    .line 281
    if-nez v3, :cond_16

    .line 282
    .line 283
    sget-object v3, Lamzu;->a:Lamzu;

    .line 284
    .line 285
    :cond_16
    iget v3, v3, Lamzu;->j:I

    .line 286
    .line 287
    invoke-static {v3}, La;->bU(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_17

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    if-eq v3, v4, :cond_19

    .line 295
    .line 296
    :cond_17
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v1, v1, Lamzs;->g:Lamzu;

    .line 301
    .line 302
    if-nez v1, :cond_18

    .line 303
    .line 304
    sget-object v1, Lamzu;->a:Lamzu;

    .line 305
    .line 306
    :cond_18
    iget v1, v1, Lamzu;->j:I

    .line 307
    .line 308
    invoke-static {v1}, La;->bU(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_1a

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    if-ne v1, v3, :cond_1a

    .line 316
    .line 317
    :cond_19
    sget-object v4, Lacaj;->t:Lacaj;

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_1a
    iget-object v1, p0, Lacah;->I:Labsh;

    .line 321
    .line 322
    iget-boolean v1, v1, Labsh;->i:Z

    .line 323
    .line 324
    if-eqz v1, :cond_1c

    .line 325
    .line 326
    if-nez v2, :cond_1c

    .line 327
    .line 328
    if-eqz v0, :cond_1b

    .line 329
    .line 330
    sget-object v4, Lacaj;->r:Lacaj;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_1b
    sget-object v4, Lacaj;->q:Lacaj;

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_1c
    iget-boolean v0, p0, Lacah;->F:Z

    .line 337
    .line 338
    if-eqz v0, :cond_1d

    .line 339
    .line 340
    sget-object v4, Lacaj;->c:Lacaj;

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_1d
    sget-object v4, Lacaj;->a:Lacaj;

    .line 344
    .line 345
    :cond_1e
    :goto_1
    if-eqz v4, :cond_20

    .line 346
    .line 347
    iget-object v5, p0, Lacah;->e:Lwiy;

    .line 348
    .line 349
    if-eqz v5, :cond_1f

    .line 350
    .line 351
    const-wide/32 v7, 0x2babf57

    .line 352
    .line 353
    .line 354
    const-wide/16 v9, 0x0

    .line 355
    .line 356
    const/16 v6, 0x3a

    .line 357
    .line 358
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    const-wide/16 v2, 0x1

    .line 363
    .line 364
    and-long/2addr v0, v2

    .line 365
    const-wide/16 v2, 0x0

    .line 366
    .line 367
    cmp-long v0, v0, v2

    .line 368
    .line 369
    if-eqz v0, :cond_1f

    .line 370
    .line 371
    iget-object v0, p0, Lacah;->K:Lacaj;

    .line 372
    .line 373
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_20

    .line 378
    .line 379
    :cond_1f
    iput-object v4, p0, Lacah;->K:Lacaj;

    .line 380
    .line 381
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 382
    .line 383
    invoke-interface {p0, v4}, Lacaa;->y(Lacaj;)V

    .line 384
    .line 385
    .line 386
    :cond_20
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lacah;->P:J

    .line 2
    .line 3
    iget-wide v2, p0, Lacah;->Q:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lacah;->O:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    iget-object v0, p0, Lacah;->B:Lachc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lachc;->ba()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lacah;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lacah;->T:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lacah;->y:Lacaa;

    .line 40
    .line 41
    iget-wide v1, p0, Lacah;->M:J

    .line 42
    .line 43
    iget-object v3, p0, Lacah;->T:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Labry;

    .line 50
    .line 51
    iget-wide v3, v3, Labry;->f:J

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    iget-object p0, p0, Lacah;->T:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Labry;

    .line 61
    .line 62
    iget-object p0, p0, Labry;->j:Lwvb;

    .line 63
    .line 64
    invoke-interface {p0}, Lwvb;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-interface/range {v0 .. v8}, Lacaa;->U(JJJJ)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_0
    iget-object v0, p0, Lacah;->U:Laddu;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move-object v2, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v0}, Laddu;->v()Laddr;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    iget-object v0, p0, Lacah;->y:Lacaa;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    iget-wide v1, p0, Lacah;->M:J

    .line 90
    .line 91
    iget-wide v3, p0, Lacah;->N:J

    .line 92
    .line 93
    iget-wide v5, p0, Lacah;->O:J

    .line 94
    .line 95
    invoke-interface/range {v0 .. v8}, Lacaa;->U(JJJJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object v5, v2

    .line 100
    iget-wide v1, p0, Lacah;->M:J

    .line 101
    .line 102
    iget-wide v3, p0, Lacah;->N:J

    .line 103
    .line 104
    move-object v9, v5

    .line 105
    move-object v10, v6

    .line 106
    iget-wide v5, p0, Lacah;->O:J

    .line 107
    .line 108
    invoke-static {v9, v1, v2}, Lacah;->d(Laddr;J)V

    .line 109
    .line 110
    .line 111
    iget-object v11, p0, Lacah;->I:Labsh;

    .line 112
    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    move-object v11, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v11, v11, Labsh;->g:Ljava/lang/String;

    .line 118
    .line 119
    :goto_1
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-interface {v9, v11}, Laddr;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    :cond_4
    if-eqz v10, :cond_5

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-wide v10, p0, Lacah;->O:J

    .line 132
    .line 133
    invoke-static {v9, v10, v11}, Lacah;->d(Laddr;J)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-interface/range {v0 .. v8}, Lacaa;->V(JJJJ)V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacah;->I:Labsh;

    .line 2
    .line 3
    iget-object v0, v0, Labsh;->b:Lwvb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lwuq;->aC()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lacah;->T:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public final bridge synthetic p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lamev;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lacaa;->u(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
