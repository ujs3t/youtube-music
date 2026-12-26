.class public final Laftm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Laftp;

.field public final c:Laxpa;

.field public final d:Lalqd;

.field public final e:Z

.field private final f:Laiia;

.field private g:Lcom/google/common/util/concurrent/ListenableFuture;

.field private h:Lajkr;

.field private final i:Laftp;


# direct methods
.method public constructor <init>(Lmif;Laftp;Laxpa;Laiia;Lalqd;Laftp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftm;->a:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Laftm;->b:Laftp;

    .line 7
    .line 8
    iput-object p3, p0, Laftm;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laftm;->f:Laiia;

    .line 11
    .line 12
    iput-object p5, p0, Laftm;->d:Lalqd;

    .line 13
    .line 14
    iput-object p6, p0, Laftm;->i:Laftp;

    .line 15
    .line 16
    iget p1, p6, Laftp;->a:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x3e8

    .line 22
    .line 23
    invoke-static {p1}, Lagdk;->af(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p3, p6, Laftp;->a:I

    .line 28
    .line 29
    if-ge p1, p3, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    :cond_0
    iput-boolean p2, p0, Laftm;->e:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laftm;->h:Lajkr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laftm;->d:Lalqd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lalqd;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laftm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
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
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laftm;->h:Lajkr;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laftm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Laftm;->d:Lalqd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lalqd;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laftm;->a:Lmif;

    .line 16
    .line 17
    invoke-interface {v0}, Lmif;->e()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Laftm;->h:Lajkr;

    .line 26
    .line 27
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v3, Larny;

    .line 30
    .line 31
    iget-wide v3, v3, Larny;->e:J

    .line 32
    .line 33
    sub-long/2addr v0, v3

    .line 34
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v2, Larny;

    .line 40
    .line 41
    iget v3, v2, Larny;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Larny;->b:I

    .line 46
    .line 47
    iput-wide v0, v2, Larny;->e:J

    .line 48
    .line 49
    iget-object v0, p0, Laftm;->h:Lajkr;

    .line 50
    .line 51
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Laftm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    instance-of v2, v1, Laihy;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    check-cast v1, Laihy;

    .line 63
    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Laihy;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    cmp-long v2, v4, v6

    .line 73
    .line 74
    if-lez v2, :cond_0

    .line 75
    .line 76
    invoke-interface {v1, v3}, Laihy;->cancel(Z)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v1, p0, Laftm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    aput-object v0, v2, v3

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aput-object v1, v2, v3

    .line 88
    .line 89
    invoke-static {v2}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Labdq;

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, v0, v1, v4, v5}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Laftm;->f:Laiia;

    .line 102
    .line 103
    invoke-virtual {v2, v3, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lsdc;

    .line 108
    .line 109
    const/16 v3, 0xf

    .line 110
    .line 111
    invoke-direct {v2, p0, v3}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    monitor-exit p0

    .line 120
    :goto_0
    return-void

    .line 121
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laftm;->h:Lajkr;

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Laftm;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Laftm;->d:Lalqd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lalqd;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Laftm;->a:Lmif;

    .line 16
    .line 17
    invoke-interface {v1}, Lmif;->e()Lj$/time/Duration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v7, p0, Laftm;->i:Laftp;

    .line 26
    .line 27
    iget-object v1, v7, Laftp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v3, Lafto;->a:Lafto;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    check-cast v2, Laftn;

    .line 36
    .line 37
    iget v2, v2, Laftn;->b:I

    .line 38
    .line 39
    invoke-static {v2}, Lagdk;->af(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Laftn;

    .line 45
    .line 46
    iget v6, v6, Laftn;->a:I

    .line 47
    .line 48
    invoke-static {v6}, Lagdk;->af(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    move v10, v9

    .line 54
    :goto_0
    move-object v11, v1

    .line 55
    check-cast v11, Laftn;

    .line 56
    .line 57
    iget-object v11, v11, Laftn;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-ge v9, v12, :cond_2

    .line 64
    .line 65
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    add-int/2addr v10, v11

    .line 76
    if-ge v3, v10, :cond_1

    .line 77
    .line 78
    mul-int/2addr v6, v9

    .line 79
    add-int/2addr v6, v8

    .line 80
    int-to-float v1, v11

    .line 81
    int-to-float v2, v2

    .line 82
    new-instance v3, Lafto;

    .line 83
    .line 84
    div-float/2addr v1, v2

    .line 85
    invoke-direct {v3, v1, v6}, Lafto;-><init>(FI)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v3, Lafto;->a:Lafto;

    .line 93
    .line 94
    :goto_1
    sget-object v1, Lafto;->a:Lafto;

    .line 95
    .line 96
    if-ne v3, v1, :cond_3

    .line 97
    .line 98
    sget-object v1, Larnx;->a:Larnx;

    .line 99
    .line 100
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, p0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v8, p0, Laftm;->f:Laiia;

    .line 107
    .line 108
    new-instance v1, Laaqu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    move-object v2, p0

    .line 112
    :try_start_1
    invoke-direct/range {v1 .. v6}, Laaqu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 113
    .line 114
    .line 115
    iget p0, v3, Lafto;->c:I

    .line 116
    .line 117
    int-to-long v9, p0

    .line 118
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-interface {v8, v1, v9, v10, p0}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    iput-object v1, v2, Laftm;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    sget-object p0, Larny;->a:Larny;

    .line 127
    .line 128
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v1, Larny;

    .line 138
    .line 139
    iget v0, v0, Lalqd;->t:I

    .line 140
    .line 141
    iput v0, v1, Larny;->c:I

    .line 142
    .line 143
    iget v0, v1, Larny;->b:I

    .line 144
    .line 145
    or-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    iput v0, v1, Larny;->b:I

    .line 148
    .line 149
    iget v0, v7, Laftp;->a:I

    .line 150
    .line 151
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v1, Larny;

    .line 157
    .line 158
    iget v3, v1, Larny;->b:I

    .line 159
    .line 160
    or-int/lit8 v3, v3, 0x2

    .line 161
    .line 162
    iput v3, v1, Larny;->b:I

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 166
    .line 167
    div-float/2addr v0, v3

    .line 168
    iput v0, v1, Larny;->d:F

    .line 169
    .line 170
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v0, Larny;

    .line 176
    .line 177
    iget v1, v0, Larny;->b:I

    .line 178
    .line 179
    or-int/lit8 v1, v1, 0x4

    .line 180
    .line 181
    iput v1, v0, Larny;->b:I

    .line 182
    .line 183
    iput-wide v4, v0, Larny;->e:J

    .line 184
    .line 185
    iput-object p0, v2, Laftm;->h:Lajkr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v2, p0

    .line 190
    monitor-exit v2

    .line 191
    :goto_3
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object v2, p0

    .line 194
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    throw v0

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto :goto_4
.end method
