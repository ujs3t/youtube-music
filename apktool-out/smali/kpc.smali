.class public abstract Lkpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkpw;


# instance fields
.field public final a:Lkpb;

.field b:Z

.field protected c:Z

.field public d:Ljava/util/ArrayList;

.field protected e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Set;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lkpu;

.field public final k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public l:Z

.field public m:I

.field public final n:Lajkt;


# direct methods
.method protected constructor <init>(Lkpb;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavqm;->a:Lavqm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lajkt;

    .line 11
    .line 12
    iput-object v0, p0, Lkpc;->n:Lajkt;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lkpc;->b:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lkpc;->c:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lkpc;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v2, p0, Lkpc;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v2, p0, Lkpc;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean v1, p0, Lkpc;->l:Z

    .line 27
    .line 28
    iput-object p1, p0, Lkpc;->a:Lkpb;

    .line 29
    .line 30
    iget-object v1, p1, Lkpb;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lkpc;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lkpb;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lkpc;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lkpb;->e:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v3, v1, Lkpr;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v1, Lkpr;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Lkpt;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lkpr;

    .line 58
    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lkpr;->a()Lkpu;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v3, v2

    .line 67
    :goto_1
    const/4 v4, 0x2

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    iput-object v2, p0, Lkpc;->j:Lkpu;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget v5, v3, Lkpu;->b:I

    .line 74
    .line 75
    if-eq v5, v4, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    if-eq v5, v6, :cond_3

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x1

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "The provided ProductIdOrigin "

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " is not one of the process-level expected values: 1 or 2"

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v5, "AbstractLogEventBuilder"

    .line 106
    .line 107
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lkpc;->j:Lkpu;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iput-object v3, p0, Lkpc;->j:Lkpu;

    .line 114
    .line 115
    :goto_2
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {v1}, Lkpr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    iput-object v2, p0, Lkpc;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p0, Lavqm;

    .line 133
    .line 134
    iget v3, p0, Lavqm;->b:I

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    or-int/2addr v3, v5

    .line 138
    iput v3, p0, Lavqm;->b:I

    .line 139
    .line 140
    iput-wide v1, p0, Lavqm;->c:J

    .line 141
    .line 142
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p0, Lavqm;

    .line 145
    .line 146
    iget-wide v1, p0, Lavqm;->c:J

    .line 147
    .line 148
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    int-to-long v1, p0

    .line 159
    const-wide/16 v6, 0x3e8

    .line 160
    .line 161
    div-long/2addr v1, v6

    .line 162
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p0, Lavqm;

    .line 168
    .line 169
    iget v3, p0, Lavqm;->b:I

    .line 170
    .line 171
    const/high16 v6, 0x20000

    .line 172
    .line 173
    or-int/2addr v3, v6

    .line 174
    iput v3, p0, Lavqm;->b:I

    .line 175
    .line 176
    iput-wide v1, p0, Lavqm;->g:J

    .line 177
    .line 178
    iget-object p0, p1, Lkpb;->e:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {p0}, Lmla;->h(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p0, Lavqm;

    .line 192
    .line 193
    iget p1, p0, Lavqm;->b:I

    .line 194
    .line 195
    const/high16 v1, 0x1000000

    .line 196
    .line 197
    or-int/2addr p1, v1

    .line 198
    iput p1, p0, Lavqm;->b:I

    .line 199
    .line 200
    iput-boolean v5, p0, Lavqm;->h:Z

    .line 201
    .line 202
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide p0

    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    cmp-long v1, p0, v1

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v0, Lavqm;

    .line 218
    .line 219
    iget v1, v0, Lavqm;->b:I

    .line 220
    .line 221
    or-int/2addr v1, v4

    .line 222
    iput v1, v0, Lavqm;->b:I

    .line 223
    .line 224
    iput-wide p0, v0, Lavqm;->d:J

    .line 225
    .line 226
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 2
    .line 3
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavqm;

    .line 6
    .line 7
    iget p0, p0, Lavqm;->e:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 2
    .line 3
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Lavqm;

    .line 6
    .line 7
    iget-wide v0, p0, Lavqm;->c:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public c()Lkpc;
    .locals 1

    .line 1
    iget-object v0, p0, Lkpc;->a:Lkpb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-object p0

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_0
.end method

.method public abstract d()Lkqa;
.end method

.method public abstract e()Llwf;
.end method

.method public abstract f(Lkpd;)Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkpc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkpc;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lkpc;->e()Llwf;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "do not reuse LogEventBuilder"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final h(Lkpu;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 2
    .line 3
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 4
    .line 5
    check-cast v0, Lavqm;

    .line 6
    .line 7
    iget-object v0, v0, Lavqm;->l:Lavqn;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lavqn;->a:Lavqn;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lajkt;

    .line 18
    .line 19
    iget v1, p1, Lkpu;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lavqn;

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    iput v1, v2, Lavqn;->d:I

    .line 31
    .line 32
    iget v1, v2, Lavqn;->b:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    iput v1, v2, Lavqn;->b:I

    .line 37
    .line 38
    iget-object v1, v2, Lavqn;->c:Lajsa;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lajsa;->a:Lajsa;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v2, Lajsa;

    .line 51
    .line 52
    iget-object v2, v2, Lajsa;->c:Lajrz;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lajrz;->a:Lajrz;

    .line 57
    .line 58
    :cond_2
    iget p1, p1, Lkpu;->a:I

    .line 59
    .line 60
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Lajrz;

    .line 70
    .line 71
    iget v4, v3, Lajrz;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    iput v4, v3, Lajrz;->b:I

    .line 76
    .line 77
    iput p1, v3, Lajrz;->c:I

    .line 78
    .line 79
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p1, Lajsa;

    .line 85
    .line 86
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lajrz;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v2, p1, Lajsa;->c:Lajrz;

    .line 96
    .line 97
    iget v2, p1, Lajsa;->b:I

    .line 98
    .line 99
    or-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    iput v2, p1, Lajsa;->b:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p1, Lavqn;

    .line 109
    .line 110
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lajsa;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v1, p1, Lavqn;->c:Lajsa;

    .line 120
    .line 121
    iget v1, p1, Lavqn;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    iput v1, p1, Lavqn;->b:I

    .line 126
    .line 127
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lavqn;

    .line 132
    .line 133
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p0, Lavqm;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lavqm;->l:Lavqn;

    .line 144
    .line 145
    iget p1, p0, Lavqm;->b:I

    .line 146
    .line 147
    const/high16 v0, 0x20000000

    .line 148
    .line 149
    or-int/2addr p1, v0

    .line 150
    iput p1, p0, Lavqm;->b:I

    .line 151
    .line 152
    return-void
.end method

.method public abstract i(D)V
.end method

.method public final j(JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v0, Lavqm;

    .line 9
    .line 10
    sget-object v1, Lavqm;->a:Lavqm;

    .line 11
    .line 12
    iget v1, v0, Lavqm;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lavqm;->b:I

    .line 17
    .line 18
    iput-wide p1, v0, Lavqm;->c:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p1, Lavqm;

    .line 26
    .line 27
    iget p2, p1, Lavqm;->b:I

    .line 28
    .line 29
    or-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iput p2, p1, Lavqm;->b:I

    .line 32
    .line 33
    iput-wide p3, p1, Lavqm;->d:J

    .line 34
    .line 35
    iget-wide p1, p1, Lavqm;->c:J

    .line 36
    .line 37
    sget-object p3, Lkpb;->l:Lkom;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 p3, 0x3e8

    .line 51
    .line 52
    div-long/2addr p1, p3

    .line 53
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p0, Lavqm;

    .line 59
    .line 60
    iget p3, p0, Lavqm;->b:I

    .line 61
    .line 62
    const/high16 p4, 0x20000

    .line 63
    .line 64
    or-int/2addr p3, p4

    .line 65
    iput p3, p0, Lavqm;->b:I

    .line 66
    .line 67
    iput-wide p1, p0, Lavqm;->g:J

    .line 68
    .line 69
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lkpc;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkpc;->a:Lkpb;

    .line 6
    .line 7
    iget v0, p0, Lkpb;->k:I

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method public final l([I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkpc;->a:Lkpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkpb;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lkpc;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lkpc;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    aget v1, p1, v2

    .line 27
    .line 28
    iget-object v3, p0, Lkpc;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "addExperimentIds forbidden on deidentified logger"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkpc;->n:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lavqm;

    .line 9
    .line 10
    sget-object v0, Lavqm;->a:Lavqm;

    .line 11
    .line 12
    iget v0, p0, Lavqm;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x20

    .line 15
    .line 16
    iput v0, p0, Lavqm;->b:I

    .line 17
    .line 18
    iput p1, p0, Lavqm;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkpc;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", logSourceName: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkpc;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", qosTier: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkpc;->k()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", veMessage: null, testCodes: null, mendelPackages: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lkpc;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lkpb;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", experimentIds: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lkpc;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lkpb;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v1, v2

    .line 71
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", experimentTokens: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lkpc;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-static {p0}, Lkpb;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ", addPhenotype: true]"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
