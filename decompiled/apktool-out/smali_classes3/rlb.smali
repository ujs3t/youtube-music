.class public final Lrlb;
.super Lrku;
.source "PG"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lrmn;

.field public e:Lrjt;

.field private final f:Lrlk;

.field private g:Ljava/util/UUID;

.field private h:Z


# direct methods
.method public constructor <init>(Lrlk;Lrmn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrku;-><init>()V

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
    iput-object v0, p0, Lrlb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrlb;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lrlb;->f:Lrlk;

    .line 15
    .line 16
    iput-object p2, p0, Lrlb;->d:Lrmn;

    .line 17
    .line 18
    return-void
.end method

.method private final h(Lrjt;)Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lrlb;->f:Lrlk;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrjt;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lrlk;->h(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Laiet;->b(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final c(Lrjt;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lrjt;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrlb;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lrlb;->g:Ljava/util/UUID;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lrjt;->m()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v2, p0, Lrlb;->g:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lrku;->g(Lrjt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    :try_start_1
    iget-boolean v1, p0, Lrlb;->h:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lrlb;->h:Z

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    move-object v2, p1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v1, p0, Lrlb;->e:Lrjt;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iput-object p1, p0, Lrlb;->e:Lrjt;

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v1}, Lrjt;->getTimestamp()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {p1}, Lrjt;->getTimestamp()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v1, p0, Lrlb;->f:Lrlk;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lrlk;->h(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v1, v5, v6}, Lrlk;->h(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v1, p0, Lrlb;->d:Lrmn;

    .line 71
    .line 72
    invoke-virtual {v1}, Lrmn;->b()Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Laiet;->a(Lj$/time/Duration;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sub-long v3, v5, v3

    .line 81
    .line 82
    cmp-long v5, v5, v7

    .line 83
    .line 84
    if-gtz v5, :cond_5

    .line 85
    .line 86
    iget-object v5, v1, Lrmn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 89
    :try_start_2
    iget-wide v6, v1, Lrmn;->c:J

    .line 90
    .line 91
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    const-wide/16 v8, 0x1

    .line 93
    .line 94
    cmp-long v1, v6, v8

    .line 95
    .line 96
    if-gtz v1, :cond_4

    .line 97
    .line 98
    const-wide/16 v5, 0x7bb2

    .line 99
    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-gtz v1, :cond_5

    .line 103
    .line 104
    :cond_4
    :try_start_3
    iget-object v1, p0, Lrlb;->d:Lrmn;

    .line 105
    .line 106
    iget-object v3, p0, Lrlb;->f:Lrlk;

    .line 107
    .line 108
    iget-object v4, p0, Lrlb;->e:Lrjt;

    .line 109
    .line 110
    invoke-virtual {v4}, Lrjt;->getTimestamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v3, v4, v5}, Lrlk;->h(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-virtual {v1, v3, v4}, Lrmn;->f(J)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lrlb;->e:Lrjt;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lrku;->g(Lrjt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :try_start_5
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v2, p0, Lrlb;->e:Lrjt;

    .line 132
    .line 133
    :goto_2
    iput-object p1, p0, Lrlb;->e:Lrjt;

    .line 134
    .line 135
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    :try_start_6
    iget-object p1, p0, Lrlb;->d:Lrmn;

    .line 139
    .line 140
    invoke-virtual {p1}, Lrmn;->b()Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {p0, v2}, Lrlb;->h(Lrjt;)Lj$/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-gez v1, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, v2}, Lrlb;->h(Lrjt;)Lj$/time/Duration;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, p1, Lrmn;->a:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 161
    :try_start_7
    invoke-static {v1}, Laiet;->a(Lj$/time/Duration;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-virtual {p1, v4, v5, v1}, Lrmn;->a(JZ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iget-wide v6, p1, Lrmn;->c:J

    .line 171
    .line 172
    add-long/2addr v4, v6

    .line 173
    const-wide/16 v8, -0x1

    .line 174
    .line 175
    add-long/2addr v4, v8

    .line 176
    invoke-static {v4, v5, v6, v7}, Lnsr;->b(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    mul-long/2addr v6, v4

    .line 181
    invoke-virtual {p1, v6, v7}, Lrmn;->e(J)Lj$/time/Duration;

    .line 182
    .line 183
    .line 184
    monitor-exit v3

    .line 185
    goto :goto_5

    .line 186
    :goto_4
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 187
    :try_start_8
    throw p0

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    iget-object p1, p0, Lrlb;->d:Lrmn;

    .line 194
    .line 195
    invoke-virtual {p1}, Lrmn;->h()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lrku;->e(Lrjt;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void

    .line 202
    :goto_6
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 203
    :try_start_a
    throw p0

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 207
    throw p0

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    goto :goto_7
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrku;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrlb;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lrlb;->e:Lrjt;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lrku;->g(Lrjt;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lrlb;->e:Lrjt;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final e(Lrjt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrjt;->r()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lrku;->e(Lrjt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Lrjt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrlb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lrjt;->m()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrlb;->g:Ljava/util/UUID;

    .line 9
    .line 10
    iget-object p1, p0, Lrlb;->e:Lrjt;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrku;->g(Lrjt;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lrlb;->e:Lrjt;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lrlb;->h:Z

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method
