.class final Lawts;
.super Laxmq;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x4687de9589e4abbdL


# instance fields
.field final a:Laywl;

.field final b:Lawpf;

.field final c:[Lawtt;

.field final d:Laxlc;

.field final e:[Ljava/lang/Object;

.field f:Z

.field g:I

.field h:I

.field volatile i:Z

.field final j:Ljava/util/concurrent/atomic/AtomicLong;

.field volatile k:Z

.field final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Laywl;Lawpf;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawts;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawts;->b:Lawpf;

    .line 7
    .line 8
    new-array p1, p3, [Lawtt;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    new-instance v0, Lawtt;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p4}, Lawtt;-><init>(Lawts;II)V

    .line 16
    .line 17
    .line 18
    aput-object v0, p1, p2

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lawts;->c:[Lawtt;

    .line 24
    .line 25
    new-array p1, p3, [Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lawts;->e:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Laxlc;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Laxlc;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lawts;->d:Laxlc;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lawts;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lawts;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lawts;->c:[Lawtt;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawts;->d:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lawts;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lawts;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lawts;->a:Laywl;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lawts;->d:Laxlc;

    .line 15
    .line 16
    :goto_0
    iget-boolean v3, p0, Lawts;->i:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Laxlc;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, p0, Lawts;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Throwable;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Laxlc;->d()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v3, p0, Lawts;->k:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Laxlc;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v1, v5}, Laywl;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Laywl;->lw()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    neg-int v2, v2

    .line 62
    invoke-virtual {p0, v2}, Lawts;->addAndGet(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lawts;->d:Laxlc;

    .line 70
    .line 71
    move v3, v2

    .line 72
    :goto_1
    iget-object v4, p0, Lawts;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    move-wide v9, v7

    .line 81
    :goto_2
    cmp-long v11, v9, v5

    .line 82
    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    iget-boolean v12, p0, Lawts;->k:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_5

    .line 92
    .line 93
    move v14, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v14, 0x0

    .line 96
    :goto_3
    invoke-virtual {p0, v12, v14, v1, v0}, Lawts;->g(ZZLaywl;Laxlc;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-nez v12, :cond_9

    .line 101
    .line 102
    if-nez v14, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, [Ljava/lang/Object;

    .line 109
    .line 110
    :try_start_0
    iget-object v12, p0, Lawts;->b:Lawpf;

    .line 111
    .line 112
    invoke-interface {v12, v11}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v13, Lawtt;

    .line 123
    .line 124
    invoke-virtual {v13}, Lawtt;->d()V

    .line 125
    .line 126
    .line 127
    const-wide/16 v11, 0x1

    .line 128
    .line 129
    add-long/2addr v9, v11

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lawts;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lawts;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-static {p0, v0}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v1, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    if-nez v11, :cond_7

    .line 152
    .line 153
    iget-boolean v11, p0, Lawts;->k:Z

    .line 154
    .line 155
    invoke-virtual {v0}, Laxlc;->i()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {p0, v11, v12, v1, v0}, Lawts;->g(ZZLaywl;Laxlc;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_9

    .line 164
    .line 165
    :cond_7
    cmp-long v7, v9, v7

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    const-wide v7, 0x7fffffffffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmp-long v5, v5, v7

    .line 175
    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    neg-long v5, v9

    .line 179
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 180
    .line 181
    .line 182
    :cond_8
    neg-int v3, v3

    .line 183
    invoke-virtual {p0, v3}, Lawts;->addAndGet(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_a

    .line 188
    .line 189
    :cond_9
    :goto_4
    return-void

    .line 190
    :cond_a
    goto :goto_1
.end method

.method final g(ZZLaywl;Laxlc;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawts;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lawts;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Laxlc;->d()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lawts;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p1}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Laxnd;->a:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lawts;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Laxlc;->d()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lawts;->b()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Laywl;->lw()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawts;->d:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawts;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawts;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final lu(I)I
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_1
    iput-boolean v1, p0, Lawts;->f:Z

    .line 14
    .line 15
    :goto_0
    return p1
.end method

.method public final lv()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lawts;->d:Laxlc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lawts;->b:Lawpf;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Lawtt;

    .line 27
    .line 28
    invoke-virtual {v1}, Lawtt;->d()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public final lx(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawts;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawts;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
