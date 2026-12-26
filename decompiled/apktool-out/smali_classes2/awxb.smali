.class final Lawxb;
.super Lawxa;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x8f22a8b85feb275L


# instance fields
.field final m:Lawqe;

.field n:J


# direct methods
.method public constructor <init>(Lawqe;Lawnt;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lawxa;-><init>(Lawnt;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxb;->m:Lawqe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxb;->e:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lawxb;->e:Laywm;

    .line 10
    .line 11
    instance-of v0, p1, Lawqk;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lawqk;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lawxb;->j:I

    .line 27
    .line 28
    iput-object v0, p0, Lawxb;->f:Lawqn;

    .line 29
    .line 30
    iput-boolean v2, p0, Lawxb;->h:Z

    .line 31
    .line 32
    iget-object p1, p0, Lawxb;->m:Lawqe;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lawqe;->e(Laywm;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v2, p0, Lawxb;->j:I

    .line 42
    .line 43
    iput-object v0, p0, Lawxb;->f:Lawqn;

    .line 44
    .line 45
    iget-object v0, p0, Lawxb;->m:Lawqe;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lawqe;->e(Laywm;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lawxb;->b:I

    .line 51
    .line 52
    int-to-long v0, p0

    .line 53
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v0, p0, Lawxb;->b:I

    .line 58
    .line 59
    new-instance v1, Laxlb;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lawxb;->f:Lawqn;

    .line 65
    .line 66
    iget-object v1, p0, Lawxb;->m:Lawqe;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lawqe;->e(Laywm;)V

    .line 69
    .line 70
    .line 71
    int-to-long v0, v0

    .line 72
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lawxb;->f:Lawqn;

    .line 2
    .line 3
    iget-wide v1, p0, Lawxb;->k:J

    .line 4
    .line 5
    iget-wide v3, p0, Lawxb;->n:J

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    move v6, v5

    .line 9
    :goto_0
    iget-object v7, p0, Lawxb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    :goto_1
    iget-object v9, p0, Lawxb;->m:Lawqe;

    .line 16
    .line 17
    cmp-long v10, v1, v7

    .line 18
    .line 19
    if-eqz v10, :cond_3

    .line 20
    .line 21
    iget-boolean v11, p0, Lawxb;->h:Z

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v12, :cond_0

    .line 28
    .line 29
    move v13, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v13, 0x0

    .line 32
    :goto_2
    invoke-virtual {p0, v11, v13, v9}, Lawxa;->l(ZZLaywl;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-nez v11, :cond_5

    .line 37
    .line 38
    if-nez v13, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v12}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-wide/16 v10, 0x1

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    add-long/2addr v1, v10

    .line 49
    :cond_1
    add-long/2addr v3, v10

    .line 50
    iget v9, p0, Lawxb;->c:I

    .line 51
    .line 52
    int-to-long v9, v9

    .line 53
    cmp-long v9, v3, v9

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    iget-object v9, p0, Lawxb;->e:Laywm;

    .line 58
    .line 59
    invoke-interface {v9, v3, v4}, Laywm;->lx(J)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    :cond_2
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p0, Lawxb;->g:Z

    .line 70
    .line 71
    iget-object v2, p0, Lawxb;->e:Laywm;

    .line 72
    .line 73
    invoke-interface {v2}, Laywm;->ls()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lawqn;->d()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v9, v1}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lawxb;->a:Lawnt;

    .line 83
    .line 84
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-nez v10, :cond_4

    .line 89
    .line 90
    iget-boolean v7, p0, Lawxb;->h:Z

    .line 91
    .line 92
    invoke-interface {v0}, Lawqn;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p0, v7, v8, v9}, Lawxa;->l(ZZLaywl;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lawxb;->get()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v6, v7, :cond_6

    .line 107
    .line 108
    iput-wide v1, p0, Lawxb;->k:J

    .line 109
    .line 110
    iput-wide v3, p0, Lawxb;->n:J

    .line 111
    .line 112
    neg-int v6, v6

    .line 113
    invoke-virtual {p0, v6}, Lawxb;->addAndGet(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    :cond_5
    :goto_3
    return-void

    .line 120
    :cond_6
    move v6, v7

    .line 121
    :cond_7
    goto :goto_0
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lawxb;->g:Z

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lawxb;->h:Z

    .line 8
    .line 9
    iget-object v3, p0, Lawxb;->m:Lawqe;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v4}, Lawqe;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lawxb;->g:Z

    .line 18
    .line 19
    iget-object v0, p0, Lawxb;->i:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, v0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v3}, Lawqe;->lw()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lawxb;->a:Lawnt;

    .line 31
    .line 32
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    neg-int v1, v1

    .line 37
    invoke-virtual {p0, v1}, Lawxb;->addAndGet(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    :cond_2
    :goto_2
    return-void

    .line 44
    :cond_3
    goto :goto_0
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lawxb;->f:Lawqn;

    .line 2
    .line 3
    iget-wide v1, p0, Lawxb;->k:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p0, Lawxb;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_1
    iget-object v7, p0, Lawxb;->m:Lawqe;

    .line 14
    .line 15
    cmp-long v8, v1, v5

    .line 16
    .line 17
    if-eqz v8, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-boolean v9, p0, Lawxb;->g:Z

    .line 24
    .line 25
    if-nez v9, :cond_5

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lawxb;->g:Z

    .line 30
    .line 31
    invoke-interface {v7}, Lawqe;->lw()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lawxb;->a:Lawnt;

    .line 35
    .line 36
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    invoke-interface {v7, v8}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    add-long/2addr v1, v7

    .line 49
    :cond_1
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, Lawxb;->g:Z

    .line 55
    .line 56
    iget-object v1, p0, Lawxb;->e:Laywm;

    .line 57
    .line 58
    invoke-interface {v1}, Laywm;->ls()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v0}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lawxb;->a:Lawnt;

    .line 65
    .line 66
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-boolean v5, p0, Lawxb;->g:Z

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Lawqn;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iput-boolean v3, p0, Lawxb;->g:Z

    .line 81
    .line 82
    invoke-interface {v7}, Lawqe;->lw()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lawxb;->a:Lawnt;

    .line 86
    .line 87
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p0}, Lawxb;->get()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    iput-wide v1, p0, Lawxb;->k:J

    .line 98
    .line 99
    neg-int v4, v4

    .line 100
    invoke-virtual {p0, v4}, Lawxb;->addAndGet(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v4, v5

    .line 108
    :goto_2
    goto :goto_0

    .line 109
    :cond_5
    :goto_3
    return-void
.end method

.method public final lv()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lawxb;->f:Lawqn;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lawxb;->j:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lawxb;->n:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iget v3, p0, Lawxb;->c:I

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, Lawxb;->n:J

    .line 29
    .line 30
    iget-object p0, p0, Lawxb;->e:Laywm;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2}, Laywm;->lx(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v1, p0, Lawxb;->n:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v0
.end method
