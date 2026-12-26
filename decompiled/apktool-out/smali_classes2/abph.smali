.class public final Labph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lmif;

.field private final b:Lxuz;

.field private c:Z

.field private d:J

.field private e:Lahhs;

.field private final f:Lkqf;


# direct methods
.method public constructor <init>(Lmif;Lxuz;Lkqf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Labph;->e:Lahhs;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Labph;->a:Lmif;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Labph;->b:Lxuz;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Labph;->f:Lkqf;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lawmz;Lawmz;)V
    .locals 8

    .line 1
    new-instance v0, Lawof;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Labpb;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Labpb;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lhyu;

    .line 17
    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    invoke-direct {v4, v1, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lawmz;->X(Lawpf;)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Labpc;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljvy;

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    invoke-direct {v2, v4}, Ljvy;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Labpb;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {v1, v2}, Labpb;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lhyu;

    .line 58
    .line 59
    invoke-direct {v3, v1, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lawmz;->X(Lawpf;)Lawmz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Labpc;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-direct {v2, p0, v3}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljvy;

    .line 74
    .line 75
    invoke-direct {v6, v4}, Ljvy;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Labpb;

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-direct {v1, v2}, Labpb;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v6, Lhyu;

    .line 97
    .line 98
    invoke-direct {v6, v1, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lawmz;->X(Lawpf;)Lawmz;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Labpc;

    .line 106
    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    invoke-direct {v2, p0, v6}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljvy;

    .line 113
    .line 114
    invoke-direct {v7, v4}, Ljvy;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 122
    .line 123
    .line 124
    new-instance v1, Labpb;

    .line 125
    .line 126
    invoke-direct {v1, v3}, Labpb;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lawmz;->p()Lawmz;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v2, Lhyu;

    .line 134
    .line 135
    invoke-direct {v2, v1, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lawmz;->X(Lawpf;)Lawmz;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v1, Labpc;

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    invoke-direct {v1, p0, v2}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljvy;

    .line 149
    .line 150
    invoke-direct {v2, v4}, Ljvy;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v0, p2}, Lawof;->d(Lawog;)Z

    .line 158
    .line 159
    .line 160
    new-instance p2, Labpb;

    .line 161
    .line 162
    invoke-direct {p2, v6}, Labpb;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v1, Lhyu;

    .line 170
    .line 171
    invoke-direct {v1, p2, v5}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lawmz;->X(Lawpf;)Lawmz;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Labpc;

    .line 179
    .line 180
    const/4 v1, 0x6

    .line 181
    invoke-direct {p2, p0, v1}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final b(Labql;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Labph;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Labph;->f:Lkqf;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lkqf;->G(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Labph;->b:Lxuz;

    .line 26
    .line 27
    iget-wide v1, p0, Labph;->d:J

    .line 28
    .line 29
    iget-object v3, p0, Labph;->e:Lahhs;

    .line 30
    .line 31
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x78

    .line 42
    .line 43
    invoke-interface {v0, v4}, Lxuz;->o(I)Lxux;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1, v2}, Lxux;->l(J)V

    .line 48
    .line 49
    .line 50
    move-object v1, v3

    .line 51
    check-cast v1, Lthe;

    .line 52
    .line 53
    iget-object v1, v1, Lthe;->e:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Labql;

    .line 56
    .line 57
    iget-wide v2, v3, Labql;->a:J

    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Lxux;->o(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lthe;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v2, p1, Labql;->a:J

    .line 65
    .line 66
    invoke-interface {v0, v1, v2, v3}, Lxux;->o(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {p0}, Labph;->d()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized c(Labqu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labph;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Labph;->e:Lahhs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Labph;->c:Z

    .line 4
    .line 5
    sget-object v0, Lahgb;->a:Lahgb;

    .line 6
    .line 7
    iput-object v0, p0, Labph;->e:Lahhs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labph;->a:Lmif;

    .line 3
    .line 4
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Labph;->d:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Labph;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method
