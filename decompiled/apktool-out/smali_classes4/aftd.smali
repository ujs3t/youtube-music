.class public final Laftd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Larou;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/LinkedList;

.field public f:J

.field public g:Ljava/lang/Runnable;

.field public h:Z

.field public i:Z

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laiia;

.field private n:J

.field private o:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Loyd;Lmif;Laxpa;Laxpa;Laxpa;Laiia;Lafvd;Lwiy;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laftd;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Laftd;->f:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Laftd;->n:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Laftd;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Laftd;->i:Z

    .line 23
    .line 24
    iput-object p2, p0, Laftd;->a:Lmif;

    .line 25
    .line 26
    iput-object p3, p0, Laftd;->j:Laxpa;

    .line 27
    .line 28
    iput-object p4, p0, Laftd;->k:Laxpa;

    .line 29
    .line 30
    iput-object p5, p0, Laftd;->l:Laxpa;

    .line 31
    .line 32
    iput-object p6, p0, Laftd;->m:Laiia;

    .line 33
    .line 34
    invoke-virtual {p7}, Lafvd;->b()Larou;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Laftd;->b:Larou;

    .line 39
    .line 40
    invoke-virtual {p1}, Loyd;->b()Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Laftd;->n:J

    .line 49
    .line 50
    sget p1, Ltzm;->a:I

    .line 51
    .line 52
    const p1, 0x40015d83

    .line 53
    .line 54
    .line 55
    invoke-interface {p9, p1}, Ltyz;->k(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Laftd;->d:Z

    .line 60
    .line 61
    const/16 p1, 0xaf

    .line 62
    .line 63
    const-wide/32 p2, 0x2b901ad

    .line 64
    .line 65
    .line 66
    invoke-virtual {p8, p1, p2, p3, v0}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p7}, Lafvd;->b()Larou;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Larou;->j:Laror;

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Laror;->a:Laror;

    .line 81
    .line 82
    :cond_0
    iget p1, p1, Laror;->d:F

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    cmpl-float p2, p1, p2

    .line 86
    .line 87
    if-lez p2, :cond_1

    .line 88
    .line 89
    const/high16 p2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpg-float p2, p1, p2

    .line 92
    .line 93
    if-gtz p2, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    cmpg-float p1, p2, p1

    .line 104
    .line 105
    if-gez p1, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :cond_1
    iput-boolean v0, p0, Laftd;->c:Z

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laftd;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Laftd;->f:J

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Laftd;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Laftd;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Laftd;->b:Larou;

    .line 25
    .line 26
    iget-object v1, v1, Larou;->j:Laror;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Laror;->a:Laror;

    .line 31
    .line 32
    :cond_1
    iget-object v1, v1, Laror;->b:Lajlh;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    const-wide/16 v4, 0x3e8

    .line 56
    .line 57
    mul-long/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Lzoo;

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, p0, Laftd;->e:Ljava/util/LinkedList;

    .line 75
    .line 76
    iget-object v1, p0, Laftd;->g:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Laftd;->a:Lmif;

    .line 88
    .line 89
    iget-object p2, p0, Laftd;->m:Laiia;

    .line 90
    .line 91
    invoke-static {v1, v0, p1, p2}, Lafdp;->t(Ljava/lang/Runnable;Ljava/util/LinkedList;Lmif;Laiia;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Laftd;->o:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    monitor-exit p0

    .line 100
    :goto_2
    return-void

    .line 101
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3
.end method

.method final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laftd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laftd;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Laftd;->o:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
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

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laftd;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laftd;->i:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laftd;->g:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method public final d(J)V
    .locals 6

    .line 1
    sget-object v0, Layjo;->a:Layjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laftd;->a:Lmif;

    .line 8
    .line 9
    invoke-interface {v1}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Laftd;->n:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v3, Layjo;

    .line 22
    .line 23
    iget v4, v3, Layjo;->b:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    or-int/2addr v4, v5

    .line 27
    iput v4, v3, Layjo;->b:I

    .line 28
    .line 29
    iput-wide v1, v3, Layjo;->c:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Layjo;

    .line 37
    .line 38
    iget v2, v1, Layjo;->b:I

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    or-int/2addr v2, v3

    .line 42
    iput v2, v1, Layjo;->b:I

    .line 43
    .line 44
    iput-wide p1, v1, Layjo;->d:J

    .line 45
    .line 46
    iget-object p1, p0, Laftd;->l:Laxpa;

    .line 47
    .line 48
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->getTransformStoreSize()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Layjo;

    .line 64
    .line 65
    iget v2, v1, Layjo;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x10

    .line 68
    .line 69
    iput v2, v1, Layjo;->b:I

    .line 70
    .line 71
    iput-wide p1, v1, Layjo;->g:J

    .line 72
    .line 73
    iget-object p1, p0, Laftd;->j:Laxpa;

    .line 74
    .line 75
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lwni;

    .line 80
    .line 81
    iget-object p2, p0, Laftd;->k:Laxpa;

    .line 82
    .line 83
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Laamp;

    .line 88
    .line 89
    invoke-interface {p2}, Laamp;->e()Laamo;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Lwni;->b(Laamo;)Lwnh;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lwnh;->k()Lawnv;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1}, Lwnh;->c()Lawnv;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-array v1, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    aput-object p2, v1, v2

    .line 117
    .line 118
    aput-object p1, v1, v5

    .line 119
    .line 120
    invoke-static {v1}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lwam;

    .line 125
    .line 126
    const/16 v3, 0x12

    .line 127
    .line 128
    invoke-direct {v2, v0, p2, p1, v3}, Lwam;-><init>(Lajkr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Laftd;->m:Laiia;

    .line 132
    .line 133
    invoke-virtual {v1, v2, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    return-void
.end method
