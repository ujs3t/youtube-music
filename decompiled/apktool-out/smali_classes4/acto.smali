.class public final Lacto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lxcj;

.field public final c:Ljava/lang/String;

.field public final d:Lactn;

.field public final e:Lamze;

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:Lxqr;

.field public final i:Laxpa;

.field public final j:Lachc;

.field public final k:Ljava/lang/String;

.field public volatile l:Lajjv;

.field public volatile m:J

.field public n:I

.field public o:Labsi;

.field private final p:Lmif;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Ljava/security/SecureRandom;

.field private final s:Ljava/lang/Runnable;

.field private final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile u:Z


# direct methods
.method public constructor <init>(Lmif;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/security/SecureRandom;Lxcj;Ljava/lang/String;Lactn;Lamze;[BLjava/lang/String;Lxqr;Laxpa;Lachc;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacto;->p:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Lacto;->q:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lacto;->a:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lacto;->r:Ljava/security/SecureRandom;

    .line 11
    .line 12
    iput-object p5, p0, Lacto;->b:Lxcj;

    .line 13
    .line 14
    iput-object p6, p0, Lacto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lacto;->d:Lactn;

    .line 17
    .line 18
    iput-object p8, p0, Lacto;->e:Lamze;

    .line 19
    .line 20
    iput-object p9, p0, Lacto;->f:[B

    .line 21
    .line 22
    iput-object p10, p0, Lacto;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lacto;->h:Lxqr;

    .line 25
    .line 26
    iput-object p12, p0, Lacto;->i:Laxpa;

    .line 27
    .line 28
    iput-object p13, p0, Lacto;->j:Lachc;

    .line 29
    .line 30
    iput-object p14, p0, Lacto;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p13}, Lachc;->R()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget p1, p8, Lamze;->b:I

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x40

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p8, Lamze;->i:Lajjv;

    .line 45
    .line 46
    iput-object p1, p0, Lacto;->l:Lajjv;

    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lacto;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    new-instance p1, Lactm;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lactm;-><init>(Lacto;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lacto;->s:Ljava/lang/Runnable;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lactl;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lactl;

    .line 3
    .line 4
    iget-object v1, p0, Lacto;->e:Lamze;

    .line 5
    .line 6
    iget-object v2, p0, Lacto;->f:[B

    .line 7
    .line 8
    iget-object v3, p0, Lacto;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v4, p0, Lacto;->m:J

    .line 11
    .line 12
    iget v6, p0, Lacto;->n:I

    .line 13
    .line 14
    iget-object v7, p0, Lacto;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p0, Lacto;->l:Lajjv;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lactl;-><init>(Lamze;[BLjava/lang/String;JILjava/lang/String;Lajjv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lacto;->m:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacto;->p:Lmif;

    .line 11
    .line 12
    invoke-interface {v0}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lacto;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lacto;->m:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacto;->p:Lmif;

    .line 11
    .line 12
    invoke-interface {v0}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lacto;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized d(Labsi;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lacto;->o:Labsi;

    .line 3
    .line 4
    iget-boolean p1, p1, Labsi;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lacto;->u:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lacto;->m:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lacto;->m:J

    .line 21
    .line 22
    iget-object p1, p0, Lacto;->p:Lmif;

    .line 23
    .line 24
    invoke-interface {p1}, Lmif;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lacto;->u:Z

    .line 34
    .line 35
    iget-object p1, p0, Lacto;->q:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget-object v0, p0, Lacto;->s:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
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
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0
.end method

.method public final e(Lacis;Lamzk;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacto;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lacto;->u:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lacto;->m:J

    .line 12
    .line 13
    sget-object v0, Lamld;->a:Lamld;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p2, Lamzk;->t:Lajjv;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v1, Lamld;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v2, v1, Lamld;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, v1, Lamld;->b:I

    .line 38
    .line 39
    iput-object p2, v1, Lamld;->c:Lajjv;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p2, Lamld;

    .line 47
    .line 48
    iget v1, p2, Lamld;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, p2, Lamld;->b:I

    .line 53
    .line 54
    iput-boolean p3, p2, Lamld;->d:Z

    .line 55
    .line 56
    iget-object p2, p0, Lacto;->h:Lxqr;

    .line 57
    .line 58
    iget-boolean p3, p2, Lxqr;->b:Z

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    sget-object p3, Lamss;->ft:Lamss;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p3}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p3, p2, Laaks;->k:Laajp;

    .line 69
    .line 70
    iget-object p3, p3, Laajp;->e:Laajt;

    .line 71
    .line 72
    invoke-interface {p3}, Laajt;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p2, Laaks;->l:J

    .line 77
    .line 78
    invoke-interface {p3, p2}, Laajt;->k(Laaks;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object p3, Lamst;->a:Lamst;

    .line 83
    .line 84
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lamsr;

    .line 89
    .line 90
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p3, Lamsr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v1, Lamst;

    .line 96
    .line 97
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lamld;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 v0, 0x14c

    .line 109
    .line 110
    iput v0, v1, Lamst;->c:I

    .line 111
    .line 112
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lamst;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lxqr;->b(Lamst;)Z

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p2, p0, Lacto;->d:Lactn;

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    iget-object p0, p0, Lacto;->a:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance p3, Lackl;

    .line 128
    .line 129
    const/16 v0, 0xc

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p3, p2, p1, v0, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacto;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lacto;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Lacto;->p:Lmif;

    .line 10
    .line 11
    invoke-interface {v0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lacto;->e:Lamze;

    .line 16
    .line 17
    iget-wide v2, v2, Lamze;->d:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lacto;->m:J

    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/Exception;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lacto;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lacto;->e:Lamze;

    .line 9
    .line 10
    iget-wide v4, v3, Lamze;->e:J

    .line 11
    .line 12
    cmp-long v1, v1, v4

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v3, Lamze;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lacto;->f()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lacis;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v5, p1

    .line 34
    move v1, p2

    .line 35
    invoke-direct/range {v0 .. v9}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p0, v0, p1, p2}, Lacto;->e(Lacis;Lamzk;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lacto;->u:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-int/lit16 p1, p1, 0x7d0

    .line 52
    .line 53
    iget-object p2, p0, Lacto;->p:Lmif;

    .line 54
    .line 55
    int-to-long v0, p1

    .line 56
    invoke-interface {p2}, Lmif;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    add-long/2addr v0, p1

    .line 61
    iget-object p1, p0, Lacto;->r:Ljava/security/SecureRandom;

    .line 62
    .line 63
    const/16 p2, 0x3e7

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit16 p1, p1, -0x1f3

    .line 70
    .line 71
    int-to-long p1, p1

    .line 72
    add-long/2addr v0, p1

    .line 73
    iput-wide v0, p0, Lacto;->m:J

    .line 74
    .line 75
    :goto_0
    return-void
.end method
