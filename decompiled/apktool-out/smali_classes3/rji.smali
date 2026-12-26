.class final Lrji;
.super Lril;
.source "PG"


# instance fields
.field final a:Lrmz;

.field final b:Lrlk;

.field final c:Lrmn;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic j:Lrjj;


# direct methods
.method public constructor <init>(Lrjj;Lrmz;Lrks;Lrla;Lrlk;Lrmn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrji;->j:Lrjj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrji;->a:Lrmz;

    .line 7
    .line 8
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrji;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p5, p0, Lrji;->b:Lrlk;

    .line 15
    .line 16
    iput-object p6, p0, Lrji;->c:Lrmn;

    .line 17
    .line 18
    iput-object p7, p0, Lrji;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lril;->f(Lrks;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/time/Duration;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrji;->a:Lrmz;

    .line 3
    .line 4
    invoke-virtual {v1}, Lrmz;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrji;->f:Lrks;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrks;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrji;->j:Lrjj;

    .line 16
    .line 17
    iget-object v2, p0, Lrji;->c:Lrmn;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lrmn;->d(Lj$/time/Duration;)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, v0, Lrjj;->b:Lqyl;

    .line 24
    .line 25
    iget-object v0, v0, Lqyl;->c:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lnss;->f(Lj$/time/Duration;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lahak;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object p1, Lrmz;->z:Lzvo;

    .line 42
    .line 43
    new-instance v0, Lrff;

    .line 44
    .line 45
    sget-object v2, Lrfg;->a:Lrfg;

    .line 46
    .line 47
    invoke-direct {v0, p1, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v4

    .line 51
    check-cast p1, Lj$/time/Duration;

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object p1, v2, v3

    .line 66
    .line 67
    const-string p1, "seek to %d ms"

    .line 68
    .line 69
    invoke-virtual {v0, p1, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v4

    .line 73
    check-cast p1, Lj$/time/Duration;

    .line 74
    .line 75
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    new-instance v0, Llif;

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lrmz;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0
.end method

.method protected final b(Lrnl;)Z
    .locals 6

    .line 1
    sget-object v0, Lrnk;->t:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lrnk;->r:Lrnk;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lrnk;->b:Lrnk;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lrnk;->s:Lrnk;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lrji;->j:Lrjj;

    .line 41
    .line 42
    sget-object v4, Lrnk;->w:Lrnk;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lrnl;->b(Lrnk;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v3, Lrjj;->b:Lqyl;

    .line 51
    .line 52
    iget-object v4, v4, Lqyl;->b:Lqyv;

    .line 53
    .line 54
    check-cast v4, Lqzc;

    .line 55
    .line 56
    iget-object v3, v3, Lrjj;->c:Lris;

    .line 57
    .line 58
    invoke-interface {v3}, Lris;->p()Lrcv;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v3, v3, Lrcv;->h:Lrcu;

    .line 63
    .line 64
    iget-boolean v3, v3, Lrcu;->j:Z

    .line 65
    .line 66
    iget-boolean v5, v4, Lqzc;->o:Z

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Lrnk;->v:Lrnk;

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lrnl;->b(Lrnk;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v4, v3}, Lqzc;->s(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    sget-object v3, Lrnk;->j:Lrnk;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lrnl;->b(Lrnk;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    :cond_2
    move v2, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v1, p0, Lrji;->a:Lrmz;

    .line 95
    .line 96
    iget-object v3, p0, Lrji;->j:Lrjj;

    .line 97
    .line 98
    invoke-virtual {v3}, Lrjj;->a()Lahne;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lqpy;

    .line 103
    .line 104
    const/16 v5, 0x12

    .line 105
    .line 106
    invoke-direct {v4, v1, v3, v5}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lrmz;->D(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    move v1, v2

    .line 113
    :goto_1
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lrji;->b:Lrlk;

    .line 116
    .line 117
    iget-object v3, p0, Lrji;->j:Lrjj;

    .line 118
    .line 119
    iget-object v4, v3, Lrjj;->b:Lqyl;

    .line 120
    .line 121
    invoke-static {v0, v4}, Lrjj;->h(Lrlk;Lqyl;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lrji;->c:Lrmn;

    .line 125
    .line 126
    iget-object v3, v3, Lrjj;->b:Lqyl;

    .line 127
    .line 128
    invoke-virtual {v3}, Lqyl;->b()Lj$/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Lrmn;->i(Lj$/time/Duration;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v0, Lrnk;->u:Lrnk;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :cond_5
    iget-object p1, p0, Lrji;->c:Lrmn;

    .line 146
    .line 147
    iget-object v0, p1, Lrmn;->a:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v0

    .line 150
    const-wide/16 v3, 0x1

    .line 151
    .line 152
    :try_start_0
    iput-wide v3, p1, Lrmn;->c:J

    .line 153
    .line 154
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object p1, p0, Lrji;->a:Lrmz;

    .line 156
    .line 157
    invoke-virtual {p1}, Lrmz;->E()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lrji;->f:Lrks;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lrks;->d()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lrji;->f:Lrks;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lrji;->j:Lrjj;

    .line 174
    .line 175
    iget-object p0, p0, Lrjj;->b:Lqyl;

    .line 176
    .line 177
    iget-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 178
    .line 179
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, v0, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    :goto_3
    return v2
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrji;->a:Lrmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrmz;->E()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lrmz;->e(Lrju;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrji;->f:Lrks;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrks;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrmz;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
