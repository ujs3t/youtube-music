.class final Lzqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfq;


# instance fields
.field public final a:Ljava/util/Map;

.field public volatile b:Z

.field public c:Z

.field public volatile d:Z

.field public e:Z

.field final synthetic f:Lzqt;

.field private final g:J

.field private final h:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Lzqt;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/EnumMap;

    .line 7
    .line 8
    const-class v0, Ljxk;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzqp;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzqp;->h:Ljava/util/EnumSet;

    .line 20
    .line 21
    iput-wide p2, p0, Lzqp;->g:J

    .line 22
    .line 23
    return-void
.end method

.method private final s(JZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lzqp;->b:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lzqp;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lzqp;->d:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lzqp;->e:Z

    .line 13
    .line 14
    iget-object p0, p0, Lzqp;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lzqq;

    .line 35
    .line 36
    invoke-static {v1}, Lzqq;->e(Lzqq;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lzqt;->U()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lzqt;->K(JZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method


# virtual methods
.method public final a(JLbvt;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzqt;->a(JLbvt;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b(Lzqq;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    iget-object v1, v0, Lzqt;->a:Lzqf;

    .line 4
    .line 5
    iget-object v2, p1, Lzqr;->c:Ljxk;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lzqf;->h(Ljxk;)Lzrc;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    monitor-enter v0

    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    iput-boolean v3, p0, Lzqp;->b:Z

    .line 14
    .line 15
    invoke-static {p1}, Lzqq;->e(Lzqq;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lzqt;->D:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v4, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lzqp;->h:Ljava/util/EnumSet;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v4, v0, Lzqt;->F:I

    .line 29
    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lzqt;->E:Lcfq;

    .line 33
    .line 34
    if-eq p0, v4, :cond_0

    .line 35
    .line 36
    iget-boolean v4, p0, Lzqp;->c:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iput-boolean v3, p0, Lzqp;->d:Z

    .line 41
    .line 42
    iput-boolean v3, p0, Lzqp;->e:Z

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lzqt;->U()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    iget-wide v4, p1, Lzqq;->a:J

    .line 49
    .line 50
    invoke-virtual {v1}, Lzrc;->ar()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v6, p0, Lzqp;->g:J

    .line 55
    .line 56
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    const-wide/32 v10, 0x186a0

    .line 61
    .line 62
    .line 63
    cmp-long p1, v8, v10

    .line 64
    .line 65
    const-wide/high16 v12, -0x8000000000000000L

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    cmp-long p1, v0, v12

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    cmp-long p1, v0, v8

    .line 74
    .line 75
    if-lez p1, :cond_1

    .line 76
    .line 77
    cmp-long p1, v0, v10

    .line 78
    .line 79
    if-gtz p1, :cond_1

    .line 80
    .line 81
    move-wide v8, v0

    .line 82
    :cond_1
    iget-object p1, p0, Lzqp;->f:Lzqt;

    .line 83
    .line 84
    iget-object v10, p1, Lzqt;->a:Lzqf;

    .line 85
    .line 86
    invoke-virtual {v10, v2, v8, v9}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_3

    .line 95
    .line 96
    cmp-long v4, v4, v6

    .line 97
    .line 98
    if-gtz v4, :cond_2

    .line 99
    .line 100
    monitor-enter p1

    .line 101
    :try_start_1
    iput-boolean v3, p0, Lzqp;->d:Z

    .line 102
    .line 103
    monitor-exit p1

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_1
    cmp-long p1, v0, v12

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    cmp-long p1, v0, v8

    .line 114
    .line 115
    if-lez p1, :cond_3

    .line 116
    .line 117
    sget-object p1, Lzxh;->n:Lzxh;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljxk;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x3

    .line 124
    new-array v5, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    aput-object v4, v5, v6

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v5, v3

    .line 134
    .line 135
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 136
    .line 137
    iget-object v3, p0, Lzqt;->g:Lzru;

    .line 138
    .line 139
    iget-object v3, v3, Lzru;->a:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    aput-object v3, v5, v4

    .line 143
    .line 144
    const-string v3, "MediaPushMediaSource: loop start not buffered on track %s, first sample at %d us, for cpn: %s"

    .line 145
    .line 146
    invoke-static {p1, v3, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lzqt;->a:Lzqf;

    .line 150
    .line 151
    invoke-virtual {p0, v2, v0, v1}, Lzqf;->j(Ljxk;J)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    throw p0

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto :goto_2
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzqp;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lzqp;->d:Z

    .line 12
    .line 13
    iget-object v1, p0, Lzqp;->f:Lzqt;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lzqt;->g:Lzru;

    .line 18
    .line 19
    iget-object v0, v0, Lzru;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lzxh;->n:Lzxh;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    const-string v0, "MediaPushMediaSource: resetting the loop to its start for cpn: %s"

    .line 30
    .line 31
    invoke-static {v2, v0, v4}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lzqt;->e()J

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lzqp;->g:J

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, v3}, Lzqp;->s(JZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Lzqt;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    return-wide v0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lzqp;->s(JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public final g([Lcjb;[Z[Lcgw;[ZJ)J
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v4, Lzqp;->f:Lzqt;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const-class v0, Ljxk;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    move/from16 v12, v16

    .line 21
    .line 22
    :goto_0
    array-length v0, v8

    .line 23
    if-ge v12, v0, :cond_8

    .line 24
    .line 25
    aget-object v3, v8, v12

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    aget-boolean v0, p2, v12

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    aput-object v0, p3, v12

    .line 35
    .line 36
    :cond_1
    if-eqz v3, :cond_7

    .line 37
    .line 38
    aget-object v0, p3, v12

    .line 39
    .line 40
    instance-of v2, v0, Lzqq;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    check-cast v0, Lzqq;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lzqr;->h(Lcjb;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Laaaa;->c(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-static {v12}, Laati;->O(I)Ljxk;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v13, 0x1

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    sget-object v0, Lzxh;->n:Lzxh;

    .line 62
    .line 63
    const-string v2, "MediaPushMediaSource: loop period has no track type for renderer %s"

    .line 64
    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-array v5, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v5, v16

    .line 72
    .line 73
    invoke-static {v0, v2, v5}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, Laaaa;->c(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget-boolean v0, v4, Lzqp;->c:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, v4, Lzqp;->h:Ljava/util/EnumSet;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    move v7, v13

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move/from16 v7, v16

    .line 95
    .line 96
    :goto_1
    iget-object v14, v4, Lzqp;->a:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    new-instance v0, Lzqq;

    .line 103
    .line 104
    move-wide/from16 v5, p5

    .line 105
    .line 106
    invoke-direct/range {v0 .. v7}, Lzqq;-><init>(Lzqt;Ljxk;Lcjb;Lzqp;JZ)V

    .line 107
    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v2, v4, v5, v6}, Lzqt;->V(Ljxk;Lcfq;J)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    move v3, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move/from16 v3, v16

    .line 120
    .line 121
    :goto_2
    iget-boolean v11, v1, Lzqt;->i:Z

    .line 122
    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    if-eqz v15, :cond_6

    .line 126
    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v10, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    aput-object v0, p3, v12

    .line 138
    .line 139
    aput-boolean v13, p4, v12

    .line 140
    .line 141
    :goto_3
    iget-object v0, v0, Lzqr;->c:Ljxk;

    .line 142
    .line 143
    invoke-virtual {v9, v0}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    move-wide/from16 v5, p5

    .line 152
    .line 153
    iget-object v0, v4, Lzqp;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/util/EnumSet;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    cmp-long v0, v5, v2

    .line 171
    .line 172
    if-ltz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1, v5, v6}, Lzqt;->I(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-virtual {v10}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljxk;

    .line 193
    .line 194
    invoke-virtual {v1, v4, v2, v3}, Lzqt;->Q(Ljxk;J)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    invoke-virtual {v1}, Lzqt;->U()V

    .line 199
    .line 200
    .line 201
    monitor-exit v1

    .line 202
    return-wide v5

    .line 203
    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    throw v0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_6
.end method

.method public final gX()J
    .locals 4

    .line 1
    iget-object v0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lzqt;->x:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lzqt;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lzqp;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lzqp;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-boolean v1, p0, Lzqp;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-wide v0, p0, Lzqp;->g:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzqt;->gX()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_0
    return-wide v0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
.end method

.method public final synthetic h(J)J
    .locals 0

    .line 1
    const-wide/high16 p0, -0x8000000000000000L

    .line 2
    .line 3
    return-wide p0
.end method

.method public final i()Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqt;->i()Lchh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzqp;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lzqp;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lzqq;

    .line 34
    .line 35
    iget-boolean v0, v0, Lzqq;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public final l(Lcfp;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcfp;->gT(Lcfq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzqt;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    iget-boolean p0, p0, Lzqt;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzqp;->f:Lzqt;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lzqt;->Y(Lcfq;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
