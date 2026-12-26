.class public final Lxut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lmif;

.field private final c:Ljava/util/concurrent/ConcurrentMap;

.field private final d:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxut;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxut;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxut;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    iput-object p1, p0, Lxut;->b:Lmif;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lahhs;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxut;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lxut;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lanng;

    .line 23
    .line 24
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lxut;->b:Lmif;

    .line 29
    .line 30
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {v3}, Lmif;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    sub-long/2addr v3, v5

    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    div-long/2addr v3, v5

    .line 50
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v5, Lanng;

    .line 56
    .line 57
    iget v6, v5, Lanng;->b:I

    .line 58
    .line 59
    or-int/lit8 v6, v6, 0x8

    .line 60
    .line 61
    iput v6, v5, Lanng;->b:I

    .line 62
    .line 63
    iput-wide v3, v5, Lanng;->e:J

    .line 64
    .line 65
    sget-object v3, Lannr;->a:Lannr;

    .line 66
    .line 67
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v6, Lannr;

    .line 85
    .line 86
    iget v7, v6, Lannr;->b:I

    .line 87
    .line 88
    or-int/lit8 v7, v7, 0x10

    .line 89
    .line 90
    iput v7, v6, Lannr;->b:I

    .line 91
    .line 92
    iput-wide v4, v6, Lannr;->e:J

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v5, Lannr;

    .line 108
    .line 109
    iget v6, v5, Lannr;->b:I

    .line 110
    .line 111
    or-int/lit16 v6, v6, 0x4000

    .line 112
    .line 113
    iput v6, v5, Lannr;->b:I

    .line 114
    .line 115
    iput v4, v5, Lannr;->k:I

    .line 116
    .line 117
    invoke-static {}, La;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v5, Lannr;

    .line 127
    .line 128
    iget v6, v5, Lannr;->b:I

    .line 129
    .line 130
    or-int/lit8 v6, v6, 0x8

    .line 131
    .line 132
    iput v6, v5, Lannr;->b:I

    .line 133
    .line 134
    iput-boolean v4, v5, Lannr;->d:Z

    .line 135
    .line 136
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v4, Lanng;

    .line 142
    .line 143
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lannr;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v3, v4, Lanng;->g:Lannr;

    .line 153
    .line 154
    iget v3, v4, Lanng;->b:I

    .line 155
    .line 156
    or-int/lit8 v3, v3, 0x20

    .line 157
    .line 158
    iput v3, v4, Lanng;->b:I

    .line 159
    .line 160
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lanng;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    monitor-exit p0

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    :try_start_1
    sget-object v0, Lxut;->a:Lahui;

    .line 179
    .line 180
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lahuf;

    .line 185
    .line 186
    const-string v1, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 187
    .line 188
    const-string v2, "endLatencyActionSpan"

    .line 189
    .line 190
    const-string v3, "DefaultLatencyActionSpanController.java"

    .line 191
    .line 192
    const/16 v4, 0x3a

    .line 193
    .line 194
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lahuf;

    .line 199
    .line 200
    const-string v1, "Calling endLatencyActionSpan() without calling startLatencyActionSpan() using the same spanName: %s"

    .line 201
    .line 202
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lahgb;->a:Lahgb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    monitor-exit p0

    .line 208
    :goto_0
    return-object p1

    .line 209
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    throw p1

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    goto :goto_1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxut;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lxut;->a:Lahui;

    .line 11
    .line 12
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lahuf;

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/logging/latency/DefaultLatencyActionSpanController"

    .line 19
    .line 20
    const-string v3, "startLatencyActionSpan"

    .line 21
    .line 22
    const-string v4, "DefaultLatencyActionSpanController.java"

    .line 23
    .line 24
    const/16 v5, 0x26

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v5, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lahuf;

    .line 31
    .line 32
    const-string v2, "A LatencyActionSpan with the same spanName was already started. Restart a LatencyActionSpan. SpanName: %s"

    .line 33
    .line 34
    invoke-interface {v1, v2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lxut;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v1, Lanng;->a:Lanng;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v2, Lanng;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v3, v2, Lanng;->b:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    iput v3, v2, Lanng;->b:I

    .line 66
    .line 67
    iput-object p1, v2, Lanng;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lxut;->b:Lmif;

    .line 70
    .line 71
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v5, Lanng;

    .line 91
    .line 92
    iget v6, v5, Lanng;->b:I

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x10

    .line 95
    .line 96
    iput v6, v5, Lanng;->b:I

    .line 97
    .line 98
    iput-wide v3, v5, Lanng;->f:J

    .line 99
    .line 100
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lanng;

    .line 105
    .line 106
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lxut;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 110
    .line 111
    invoke-interface {v2}, Lmif;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_0
.end method
