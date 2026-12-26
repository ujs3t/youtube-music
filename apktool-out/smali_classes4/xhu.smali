.class public final Lxhu;
.super Lxhv;
.source "PG"


# instance fields
.field private h:Ljava/util/Queue;

.field private i:J

.field private j:J

.field private k:Z

.field private final l:Lxio;

.field private final m:Lwiy;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Laart;Lxji;Lxio;Laiia;Lwiy;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lxhv;-><init>(Landroid/os/Handler;Laart;Lxji;Laiia;Lwiy;)V

    .line 8
    .line 9
    .line 10
    iput-object p4, v0, Lxhu;->l:Lxio;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v5, v0, Lxhu;->m:Lwiy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lxhu;->h:Ljava/util/Queue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 9
    .line 10
    :try_start_1
    iput-wide v0, p0, Lxhu;->i:J

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lalac;

    .line 27
    .line 28
    sget-object v0, Lanrh;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lajku;->c(Lajki;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lanrh;->b:Lajkx;

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lanrh;

    .line 43
    .line 44
    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-wide v0, p3, Lanrh;->d:J

    .line 48
    .line 49
    iget-wide v2, p0, Lxhu;->i:J

    .line 50
    .line 51
    cmp-long p3, v0, v2

    .line 52
    .line 53
    if-lez p3, :cond_1

    .line 54
    .line 55
    iput-wide v0, p0, Lxhu;->i:J

    .line 56
    .line 57
    :cond_1
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lxhu;->k:Z

    .line 60
    .line 61
    iget-wide p1, p0, Lxhu;->j:J

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lxhu;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    :goto_1
    return-void

    .line 68
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lxhu;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lxhu;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lxhu;->h:Ljava/util/Queue;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lxhu;->j:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lxhu;->k:Z

    .line 15
    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, p0, Lxhu;->i:J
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

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lxhu;->h:Ljava/util/Queue;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxhu;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lxhu;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxhv;->i()V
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

.method public final declared-synchronized f(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lxhu;->j:J

    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lxhu;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lxhu;->a:Lxji;

    .line 9
    .line 10
    check-cast v0, Lxio;

    .line 11
    .line 12
    iget-object v0, v0, Lxio;->d:Lxjp;

    .line 13
    .line 14
    invoke-interface {v0}, Lxjp;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxhu;->h:Ljava/util/Queue;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lxhu;->l:Lxio;

    .line 25
    .line 26
    new-instance v1, Lwcr;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lxio;->f:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lanuz;

    .line 52
    .line 53
    iget v4, v3, Lanuz;->b:I

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x10

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-object v2, v0, Lxio;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, v0, Lxio;->k:Lxja;

    .line 63
    .line 64
    iget-object v2, v3, Lanuz;->g:Lapxn;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Lapxn;->a:Lapxn;

    .line 69
    .line 70
    :cond_1
    iget-object v3, v0, Lxja;->e:Lxio;

    .line 71
    .line 72
    iget-object v3, v3, Lxio;->e:Lxjq;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v3}, Lxjq;->o()V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object v3, Lansi;->a:Lansi;

    .line 80
    .line 81
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v4, Lansi;

    .line 91
    .line 92
    iget v5, v4, Lansi;->b:I

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x2

    .line 95
    .line 96
    iput v5, v4, Lansi;->b:I

    .line 97
    .line 98
    iput-wide p1, v4, Lansi;->c:J

    .line 99
    .line 100
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lansi;

    .line 105
    .line 106
    invoke-static {v2}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lxja;->f:Lxcx;

    .line 114
    .line 115
    invoke-virtual {v3}, Lxcx;->g()Lxcs;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object p1, v3, Lxcs;->a:Lansi;

    .line 120
    .line 121
    invoke-virtual {v3, p2}, Lwwa;->q(Ladfb;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v2, Lapxn;->d:Lajjv;

    .line 125
    .line 126
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Lwwa;->o([B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, p2, v1}, Lxja;->v(Lwxp;Ladfb;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Lxhu;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    goto :goto_0

    .line 141
    :cond_4
    :goto_1
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_2
.end method

.method public final declared-synchronized g(J)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxhu;->h:Ljava/util/Queue;

    .line 3
    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-wide v1, p0, Lxhu;->j:J

    .line 7
    .line 8
    const-wide/16 v3, -0x3e8

    .line 9
    .line 10
    add-long/2addr v3, v1

    .line 11
    const-wide/16 v5, 0x2710

    .line 12
    .line 13
    add-long/2addr v1, v5

    .line 14
    iget-wide v5, p0, Lxhu;->i:J

    .line 15
    .line 16
    cmp-long v7, v5, p1

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    if-lez v7, :cond_0

    .line 21
    .line 22
    sub-long v10, v5, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v10, v8

    .line 26
    :goto_0
    cmp-long v3, p1, v3

    .line 27
    .line 28
    if-ltz v3, :cond_e

    .line 29
    .line 30
    cmp-long v1, p1, v1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    cmp-long v1, p1, v5

    .line 35
    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lxhu;->l:Lxio;

    .line 39
    .line 40
    invoke-virtual {v1}, Lxio;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_e

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lxhu;->a:Lxji;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lxio;

    .line 50
    .line 51
    iget-object v2, v2, Lxio;->s:Lxiv;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Laeke;->a()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v3

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lanrh;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    iget-wide v6, v5, Lanrh;->d:J

    .line 80
    .line 81
    cmp-long v6, v6, p1

    .line 82
    .line 83
    if-gtz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v5, v5, Lanrh;->c:Lajlq;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v6, p0, Lxhu;->b:Laart;

    .line 93
    .line 94
    invoke-virtual {v6, v5, v1, v3}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-wide/16 v6, 0x3e8

    .line 99
    .line 100
    invoke-super {p0, v5, v6, v7}, Lxhv;->a(Ljava/util/List;J)V

    .line 101
    .line 102
    .line 103
    :goto_2
    goto :goto_1

    .line 104
    :cond_4
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lxiv;->n()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-boolean v1, p0, Lxhu;->k:Z

    .line 110
    .line 111
    if-eqz v1, :cond_d

    .line 112
    .line 113
    iget-object v1, p0, Lxhu;->l:Lxio;

    .line 114
    .line 115
    iget-object v2, v1, Lxio;->f:Ljava/util/List;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lanuz;

    .line 134
    .line 135
    iget v5, v4, Lanuz;->b:I

    .line 136
    .line 137
    and-int/lit8 v5, v5, 0x8

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    iget-object v2, v4, Lanuz;->f:Lanvc;

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    sget-object v2, Lanvc;->a:Lanvc;

    .line 146
    .line 147
    :cond_6
    iget v2, v2, Lanvc;->c:I

    .line 148
    .line 149
    int-to-long v8, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    goto :goto_3

    .line 152
    :cond_8
    :goto_4
    iput-wide p1, p0, Lxhu;->j:J

    .line 153
    .line 154
    cmp-long p1, v10, v8

    .line 155
    .line 156
    if-ltz p1, :cond_9

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-virtual {v1}, Lxio;->z()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    :cond_9
    iget-object p1, v1, Lxio;->b:Laase;

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Laase;->b()V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object p1, v1, Lxio;->f:Ljava/util/List;

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_d

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lanuz;

    .line 196
    .line 197
    iget v0, p2, Lanuz;->b:I

    .line 198
    .line 199
    and-int/lit8 v0, v0, 0x8

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget-object p2, p2, Lanuz;->f:Lanvc;

    .line 204
    .line 205
    if-nez p2, :cond_b

    .line 206
    .line 207
    sget-object p2, Lanvc;->a:Lanvc;

    .line 208
    .line 209
    :cond_b
    invoke-static {p2}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    iget-object p1, v1, Lxio;->k:Lxja;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Laeun;->hy(Ladfb;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v3, p0, Lxhu;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    monitor-exit p0

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    goto :goto_5

    .line 225
    :cond_d
    monitor-exit p0

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lxhu;->f(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    monitor-exit p0

    .line 231
    :goto_6
    return-void

    .line 232
    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    throw p1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    goto :goto_7
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lxhu;->m:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bc7a9e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
