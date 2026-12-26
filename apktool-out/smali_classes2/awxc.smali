.class final Lawxc;
.super Lawxa;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x3f1a97e8f84a341aL


# instance fields
.field final m:Laywl;


# direct methods
.method public constructor <init>(Laywl;Lawnt;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lawxa;-><init>(Lawnt;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxc;->m:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxc;->e:Laywm;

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
    iput-object p1, p0, Lawxc;->e:Laywm;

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
    iput v2, p0, Lawxc;->j:I

    .line 27
    .line 28
    iput-object v0, p0, Lawxc;->f:Lawqn;

    .line 29
    .line 30
    iput-boolean v2, p0, Lawxc;->h:Z

    .line 31
    .line 32
    iget-object p1, p0, Lawxc;->m:Laywl;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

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
    iput v2, p0, Lawxc;->j:I

    .line 42
    .line 43
    iput-object v0, p0, Lawxc;->f:Lawqn;

    .line 44
    .line 45
    iget-object v0, p0, Lawxc;->m:Laywl;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lawxc;->b:I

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
    iget v0, p0, Lawxc;->b:I

    .line 58
    .line 59
    new-instance v1, Laxlb;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lawxc;->f:Lawqn;

    .line 65
    .line 66
    iget-object v1, p0, Lawxc;->m:Laywl;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Laywl;->e(Laywm;)V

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
    .locals 13

    .line 1
    iget-object v0, p0, Lawxc;->f:Lawqn;

    .line 2
    .line 3
    iget-wide v1, p0, Lawxc;->k:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p0, Lawxc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    :goto_1
    iget-object v8, p0, Lawxc;->m:Laywl;

    .line 14
    .line 15
    cmp-long v9, v1, v6

    .line 16
    .line 17
    if-eqz v9, :cond_3

    .line 18
    .line 19
    iget-boolean v10, p0, Lawxc;->h:Z

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lawqn;->lv()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v11, :cond_0

    .line 26
    .line 27
    move v12, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/4 v12, 0x0

    .line 30
    :goto_2
    invoke-virtual {p0, v10, v12, v8}, Lawxa;->l(ZZLaywl;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-nez v10, :cond_5

    .line 35
    .line 36
    if-nez v12, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v8

    .line 44
    iget v8, p0, Lawxc;->c:I

    .line 45
    .line 46
    int-to-long v8, v8

    .line 47
    cmp-long v8, v1, v8

    .line 48
    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    const-wide v8, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v8, v6, v8

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    neg-long v6, v1

    .line 61
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    :cond_1
    iget-object v8, p0, Lawxc;->e:Laywm;

    .line 66
    .line 67
    invoke-interface {v8, v1, v2}, Laywm;->lx(J)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    :cond_2
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p0, Lawxc;->g:Z

    .line 78
    .line 79
    iget-object v2, p0, Lawxc;->e:Laywm;

    .line 80
    .line 81
    invoke-interface {v2}, Laywm;->ls()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Lawqn;->d()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v8, v1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lawxc;->a:Lawnt;

    .line 91
    .line 92
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-nez v9, :cond_4

    .line 97
    .line 98
    iget-boolean v5, p0, Lawxc;->h:Z

    .line 99
    .line 100
    invoke-interface {v0}, Lawqn;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {p0, v5, v6, v8}, Lawxa;->l(ZZLaywl;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lawxc;->get()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v4, v5, :cond_6

    .line 115
    .line 116
    iput-wide v1, p0, Lawxc;->k:J

    .line 117
    .line 118
    neg-int v4, v4

    .line 119
    invoke-virtual {p0, v4}, Lawxc;->addAndGet(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    :cond_5
    :goto_3
    return-void

    .line 126
    :cond_6
    move v4, v5

    .line 127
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
    iget-boolean v2, p0, Lawxc;->g:Z

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lawxc;->h:Z

    .line 8
    .line 9
    iget-object v3, p0, Lawxc;->m:Laywl;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v4}, Laywl;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lawxc;->g:Z

    .line 18
    .line 19
    iget-object v0, p0, Lawxc;->i:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v3}, Laywl;->lw()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lawxc;->a:Lawnt;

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
    invoke-virtual {p0, v1}, Lawxc;->addAndGet(I)I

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
    iget-object v0, p0, Lawxc;->f:Lawqn;

    .line 2
    .line 3
    iget-wide v1, p0, Lawxc;->k:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p0, Lawxc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_1
    iget-object v7, p0, Lawxc;->m:Laywl;

    .line 14
    .line 15
    cmp-long v8, v1, v5

    .line 16
    .line 17
    if-eqz v8, :cond_1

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
    iget-boolean v9, p0, Lawxc;->g:Z

    .line 24
    .line 25
    if-nez v9, :cond_4

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lawxc;->g:Z

    .line 30
    .line 31
    invoke-interface {v7}, Laywl;->lw()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lawxc;->a:Lawnt;

    .line 35
    .line 36
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    invoke-interface {v7, v8}, Laywl;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x1

    .line 44
    .line 45
    add-long/2addr v1, v7

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lawxc;->g:Z

    .line 52
    .line 53
    iget-object v1, p0, Lawxc;->e:Laywm;

    .line 54
    .line 55
    invoke-interface {v1}, Laywm;->ls()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lawxc;->a:Lawnt;

    .line 62
    .line 63
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    iget-boolean v5, p0, Lawxc;->g:Z

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Lawqn;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iput-boolean v3, p0, Lawxc;->g:Z

    .line 78
    .line 79
    invoke-interface {v7}, Laywl;->lw()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lawxc;->a:Lawnt;

    .line 83
    .line 84
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {p0}, Lawxc;->get()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v4, v5, :cond_3

    .line 93
    .line 94
    iput-wide v1, p0, Lawxc;->k:J

    .line 95
    .line 96
    neg-int v4, v4

    .line 97
    invoke-virtual {p0, v4}, Lawxc;->addAndGet(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v4, v5

    .line 105
    :goto_2
    goto :goto_0

    .line 106
    :cond_4
    :goto_3
    return-void
.end method

.method public final lv()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lawxc;->f:Lawqn;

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
    iget v1, p0, Lawxc;->j:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lawxc;->k:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iget v3, p0, Lawxc;->c:I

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
    iput-wide v3, p0, Lawxc;->k:J

    .line 29
    .line 30
    iget-object p0, p0, Lawxc;->e:Laywm;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2}, Laywm;->lx(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v1, p0, Lawxc;->k:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v0
.end method
