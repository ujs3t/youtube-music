.class public final Lzgy;
.super Lzgz;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field b:J

.field final c:Lahim;

.field d:I

.field e:I

.field private final f:Lzhc;

.field private final g:Lzzm;

.field private final h:Ljava/lang/Object;

.field private volatile i:J

.field private j:Lwuq;

.field private k:Z

.field private l:Z

.field private final m:Ldia;


# direct methods
.method public constructor <init>(Lmif;Lwuq;Lzzm;Lzhc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzgz;-><init>()V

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
    iput-object v0, p0, Lzgy;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    sget-object v1, Lzhf;->k:Lzhf;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lzgy;->e:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lzgy;->k:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lzgy;->l:Z

    .line 27
    .line 28
    iput-object p2, p0, Lzgy;->j:Lwuq;

    .line 29
    .line 30
    iput-object p3, p0, Lzgy;->g:Lzzm;

    .line 31
    .line 32
    const-wide/16 p2, -0x1

    .line 33
    .line 34
    iput-wide p2, p0, Lzgy;->i:J

    .line 35
    .line 36
    iput-object p4, p0, Lzgy;->f:Lzhc;

    .line 37
    .line 38
    new-instance p2, Ldia;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p3}, Ldia;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lzgy;->m:Ldia;

    .line 45
    .line 46
    new-instance p2, Lzgw;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lzgw;-><init>(Lmif;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lahim;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lahim;-><init>(Lahit;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzgy;->c:Lahim;

    .line 57
    .line 58
    return-void
.end method

.method private final declared-synchronized q(IJ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lzhf;

    .line 9
    .line 10
    const-wide/16 v1, 0x1f40

    .line 11
    .line 12
    mul-long/2addr p2, v1

    .line 13
    int-to-long v1, p1

    .line 14
    div-long/2addr p2, v1

    .line 15
    long-to-float v1, p2

    .line 16
    invoke-interface {v0, v1}, Lzhf;->e(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lzgy;->y(Lzhf;)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lzgy;->b:J

    .line 23
    .line 24
    iget-wide v5, p0, Lzgy;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move v2, p1

    .line 28
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lzgy;->v(IJJ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v1, Lzgy;->f:Lzhc;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-wide v2, v1, Lzgy;->b:J

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, p2, p3}, Lzhc;->a(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v1, p0

    .line 44
    move-object p0, v0

    .line 45
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    throw p0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_0
.end method

.method private final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lzhf;->k:Lzhf;

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lzgy;->g:Lzzm;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v1, Lzzm;->w:Ltyz;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    sget v3, Ltzm;->a:I

    .line 20
    .line 21
    const v3, 0x40055bda

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-interface {v1, v3, v4}, Ltyz;->l(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lzgy;->h:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lzgy;->j:Lwuq;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lwuq;->c:Lwuq;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Lzgy;->j(Lwuq;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit v1

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private final v(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgy;->m:Ldia;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Ldia;->h(IJJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized w()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgy;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lzgy;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lzgy;->c:Lahim;

    .line 10
    .line 11
    iget-boolean v1, v0, Lahim;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lahim;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0
.end method

.method private final declared-synchronized x()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgy;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzgy;->c:Lahim;

    .line 7
    .line 8
    iget-boolean v0, v0, Lahim;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lzgy;->k:Z

    .line 14
    .line 15
    iget-object v0, p0, Lzgy;->c:Lahim;

    .line 16
    .line 17
    iget-boolean v1, v0, Lahim;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lahim;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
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

.method private final declared-synchronized y(Lzhf;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lzhf;->c()F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    float-to-long v0, p1

    .line 16
    :goto_0
    iput-wide v0, p0, Lzgy;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lzgy;->u()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lzgy;->i:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final f()Lbrc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g(Landroid/os/Handler;Lcjk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgy;->m:Ldia;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldia;->g(Landroid/os/Handler;Lcjk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcjk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzgy;->m:Ldia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldia;->i(Lcjk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lwuq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzgy;->j:Lwuq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwuq;->k()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lzgy;->e:I

    .line 8
    .line 9
    iget-object p1, p0, Lzgy;->j:Lwuq;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzgy;->j(Lwuq;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final j(Lwuq;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzhf;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lwuq;->d:Lapvh;

    .line 15
    .line 16
    sget-object v3, Laqda;->b:Laqda;

    .line 17
    .line 18
    iget v4, v2, Lapvh;->b:I

    .line 19
    .line 20
    and-int/2addr v4, v1

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Lapvh;->f:Lamag;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lamag;->b:Lamag;

    .line 28
    .line 29
    :cond_0
    iget v2, v2, Lamag;->ad:I

    .line 30
    .line 31
    invoke-static {v2}, Laqda;->a(I)Laqda;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Laqda;->a:Laqda;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v3, Laqda;->b:Laqda;

    .line 41
    .line 42
    :cond_2
    :goto_0
    sget-object v2, Lzgx;->a:[I

    .line 43
    .line 44
    invoke-virtual {v3}, Laqda;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    aget v2, v2, v3

    .line 49
    .line 50
    const-class v2, Lzha;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lzhf;->f(Lwuq;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    instance-of v2, v0, Lzha;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v2, Lzha;

    .line 71
    .line 72
    iget-object v3, p1, Lwuq;->d:Lapvh;

    .line 73
    .line 74
    iget-object v3, v3, Lapvh;->f:Lamag;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    sget-object v3, Lamag;->b:Lamag;

    .line 79
    .line 80
    :cond_5
    iget v3, v3, Lamag;->af:I

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0xc

    .line 85
    .line 86
    :cond_6
    const/high16 v4, 0x3f000000    # 0.5f

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lwuq;->e(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lwuq;->f(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {v2, v3, v4, p1}, Lzha;-><init>(IFF)V

    .line 99
    .line 100
    .line 101
    :goto_1
    if-eq v2, v0, :cond_d

    .line 102
    .line 103
    iget-object p1, p0, Lzgy;->f:Lzhc;

    .line 104
    .line 105
    if-eqz p1, :cond_c

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lzhc;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    iget-object v3, p1, Lzhc;->d:Ltnm;

    .line 119
    .line 120
    invoke-virtual {v3}, Ltnm;->a()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    monitor-enter p1

    .line 125
    :try_start_0
    iget-object v4, p1, Lzhc;->b:Lufy;

    .line 126
    .line 127
    invoke-virtual {v4}, Lufy;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/ArrayDeque;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lzxw;

    .line 148
    .line 149
    if-eq v3, v1, :cond_7

    .line 150
    .line 151
    iget v6, v5, Lzxw;->c:I

    .line 152
    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    if-ne v6, v3, :cond_8

    .line 156
    .line 157
    :cond_7
    iget-wide v5, v5, Lzxw;->b:J

    .line 158
    .line 159
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    goto :goto_2

    .line 167
    :cond_9
    monitor-exit p1

    .line 168
    goto :goto_4

    .line 169
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    throw p0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    long-to-float v0, v0

    .line 200
    invoke-interface {v2, v0}, Lzhf;->e(F)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    invoke-direct {p0, v2}, Lzgy;->y(Lzhf;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    iget-object p0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    return-void
.end method

.method public final k()Laqda;
    .locals 0

    .line 1
    invoke-direct {p0}, Lzgy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lzhf;

    .line 11
    .line 12
    invoke-interface {p0}, Lzhf;->d()Laqda;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final declared-synchronized l(J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgy;->j:Lwuq;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lzgy;->j(Lwuq;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzhf;

    .line 14
    .line 15
    long-to-float v1, p1

    .line 16
    invoke-interface {v0, v1}, Lzhf;->e(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lzgy;->y(Lzhf;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lzgy;->f:Lzhc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, v1, v2, p1, p2}, Lzhc;->a(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v1, p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    :try_start_2
    iget-wide v5, p0, Lzgy;->i:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lzgy;->v(IJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object v1, p0

    .line 49
    move-object p1, v0

    .line 50
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    throw p1

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1
.end method

.method public final declared-synchronized m(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgy;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lzgy;->b:J

    .line 7
    .line 8
    int-to-long v2, p1

    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lzgy;->b:J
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

.method public final declared-synchronized n()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lzgy;->d:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzgy;->c:Lahim;

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Lzgy;->b:J

    .line 24
    .line 25
    iget v4, p0, Lzgy;->e:I

    .line 26
    .line 27
    int-to-long v4, v4

    .line 28
    cmp-long v4, v2, v4

    .line 29
    .line 30
    if-ltz v4, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v3}, Lzgy;->q(IJ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lzgy;->d:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    iput v1, p0, Lzgy;->d:I

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lahim;->d()V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lzgy;->k:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lahim;->e()V

    .line 51
    .line 52
    .line 53
    :cond_2
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lzgy;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized p(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgy;->j:Lwuq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lwuq;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lzgy;->e:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lzgy;->d:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-boolean p1, p0, Lzgy;->l:Z

    .line 18
    .line 19
    iget-object p1, p0, Lzgy;->c:Lahim;

    .line 20
    .line 21
    invoke-virtual {p1}, Lahim;->d()V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lzgy;->l:Z

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lzgy;->w()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, Lzgy;->l:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    iput-boolean v0, p0, Lzgy;->l:Z

    .line 41
    .line 42
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lzgy;->l:Z

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Lzgy;->x()V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget p1, p0, Lzgy;->d:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lzgy;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1
.end method

.method public final declared-synchronized r(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgy;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->b:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lzgy;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_1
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
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized s(Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgy;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;->b:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lzgy;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_1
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
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized t()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lzhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method
