.class public final Lcah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrc;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile b:Z

.field private final c:Lbrc;


# direct methods
.method public constructor <init>(Lbrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcah;->c:Lbrc;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method

.method private static e(Lbqd;Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbqd;->f(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lbpz;Lbqd;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcah;->c:Lbrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lbrc;->a(Lbpz;Lbqd;ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcah;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcah;->e(Lbqd;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p2, Lbqd;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lckp;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    int-to-long p1, p4

    .line 34
    :try_start_0
    iget-wide p3, p0, Lckp;->c:J

    .line 35
    .line 36
    add-long/2addr p3, p1

    .line 37
    iput-wide p3, p0, Lckp;->c:J

    .line 38
    .line 39
    iget-wide p3, p0, Lckp;->f:J

    .line 40
    .line 41
    add-long/2addr p3, p1

    .line 42
    iput-wide p3, p0, Lckp;->f:J

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Lbpz;Lbqd;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcah;->c:Lbrc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    invoke-interface {v2, v3, v1, v4}, Lbrc;->b(Lbpz;Lbqd;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v4, p3

    .line 18
    .line 19
    :goto_0
    iget-boolean v2, v0, Lcah;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    invoke-static/range {p2 .. p3}, Lcah;->e(Lbqd;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    iget-object v1, v1, Lbqd;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    iget-object v0, v0, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lckp;

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget v0, v1, Lckp;->a:I

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_1
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, v1, Lckp;->b:J

    .line 59
    .line 60
    sub-long v5, v3, v5

    .line 61
    .line 62
    long-to-int v0, v5

    .line 63
    int-to-long v5, v0

    .line 64
    const-wide/16 v19, 0x0

    .line 65
    .line 66
    cmp-long v0, v5, v19

    .line 67
    .line 68
    if-lez v0, :cond_6

    .line 69
    .line 70
    iget-object v0, v1, Lckp;->g:Lcko;

    .line 71
    .line 72
    iget-wide v9, v1, Lckp;->c:J

    .line 73
    .line 74
    const-wide/16 v11, 0x3e8

    .line 75
    .line 76
    mul-long/2addr v11, v5

    .line 77
    :goto_2
    iget-object v13, v0, Lcko;->a:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/util/Deque;->size()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    int-to-long v14, v14

    .line 84
    const-wide/16 v16, 0xa

    .line 85
    .line 86
    cmp-long v14, v14, v16

    .line 87
    .line 88
    if-ltz v14, :cond_2

    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lckn;

    .line 95
    .line 96
    iget-wide v14, v0, Lcko;->b:D

    .line 97
    .line 98
    iget-wide v7, v13, Lckn;->a:J

    .line 99
    .line 100
    long-to-double v7, v7

    .line 101
    move-wide/from16 v16, v3

    .line 102
    .line 103
    iget-wide v2, v13, Lckn;->b:D

    .line 104
    .line 105
    mul-double/2addr v7, v2

    .line 106
    sub-double/2addr v14, v7

    .line 107
    iput-wide v14, v0, Lcko;->b:D

    .line 108
    .line 109
    iget-wide v7, v0, Lcko;->c:D

    .line 110
    .line 111
    sub-double/2addr v7, v2

    .line 112
    iput-wide v7, v0, Lcko;->c:D

    .line 113
    .line 114
    move-wide/from16 v3, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-wide/from16 v16, v3

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    long-to-double v2, v9

    .line 122
    const-wide/32 v7, 0x7a1200

    .line 123
    .line 124
    .line 125
    mul-long/2addr v9, v7

    .line 126
    div-long/2addr v9, v11

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    new-instance v4, Lckn;

    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v9, v10, v2, v3}, Lckn;-><init>(JD)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-wide v2, v0, Lcko;->b:D

    .line 143
    .line 144
    iget-wide v7, v4, Lckn;->a:J

    .line 145
    .line 146
    long-to-double v7, v7

    .line 147
    iget-wide v9, v4, Lckn;->b:D

    .line 148
    .line 149
    mul-double/2addr v7, v9

    .line 150
    add-double/2addr v2, v7

    .line 151
    iput-wide v2, v0, Lcko;->b:D

    .line 152
    .line 153
    iget-wide v2, v0, Lcko;->c:D

    .line 154
    .line 155
    add-double/2addr v2, v9

    .line 156
    iput-wide v2, v0, Lcko;->c:D

    .line 157
    .line 158
    iget v2, v1, Lckp;->e:I

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    iput v2, v1, Lckp;->e:I

    .line 163
    .line 164
    const-wide/high16 v3, -0x8000000000000000L

    .line 165
    .line 166
    if-lez v2, :cond_4

    .line 167
    .line 168
    iget-wide v7, v1, Lckp;->f:J

    .line 169
    .line 170
    cmp-long v2, v7, v19

    .line 171
    .line 172
    if-lez v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    move-wide v7, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-wide v7, v0, Lcko;->b:D

    .line 183
    .line 184
    iget-wide v9, v0, Lcko;->c:D

    .line 185
    .line 186
    div-double/2addr v7, v9

    .line 187
    double-to-long v7, v7

    .line 188
    :goto_3
    iput-wide v7, v1, Lckp;->d:J

    .line 189
    .line 190
    :cond_4
    long-to-int v6, v5

    .line 191
    iget-wide v7, v1, Lckp;->c:J

    .line 192
    .line 193
    iget-wide v9, v1, Lckp;->d:J

    .line 194
    .line 195
    cmp-long v0, v9, v3

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    iget-object v5, v1, Lckp;->h:Ldia;

    .line 200
    .line 201
    invoke-virtual/range {v5 .. v10}, Ldia;->h(IJJ)V

    .line 202
    .line 203
    .line 204
    :cond_5
    move-wide/from16 v2, v16

    .line 205
    .line 206
    iput-wide v2, v1, Lckp;->b:J

    .line 207
    .line 208
    move-wide/from16 v2, v19

    .line 209
    .line 210
    iput-wide v2, v1, Lckp;->c:J

    .line 211
    .line 212
    :cond_6
    iget v0, v1, Lckp;->a:I

    .line 213
    .line 214
    add-int/lit8 v0, v0, -0x1

    .line 215
    .line 216
    iput v0, v1, Lckp;->a:I

    .line 217
    .line 218
    monitor-exit v1

    .line 219
    goto :goto_5

    .line 220
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    throw v0

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_5
    return-void
.end method

.method public final c(Lbpz;Lbqd;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcah;->c:Lbrc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lbrc;->c(Lbpz;Lbqd;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lbpz;Lbqd;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcah;->c:Lbrc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lbrc;->d(Lbpz;Lbqd;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcah;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcah;->e(Lbqd;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p2, Lbqd;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance p2, Lzy;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p3, p3, p3}, Lzy;-><init>([B[B[B)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lckp;

    .line 31
    .line 32
    invoke-direct {p3, p2}, Lckp;-><init>(Lzy;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lckp;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget p1, p0, Lckp;->a:I

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, p0, Lckp;->b:J

    .line 56
    .line 57
    :cond_1
    iget p1, p0, Lckp;->a:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, p0, Lckp;->a:I

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method
