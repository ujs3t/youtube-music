.class final Lawzl;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field final a:Laywl;

.field final b:J

.field final c:Ljava/util/concurrent/TimeUnit;

.field final d:Lawnt;

.field final e:Z

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field final g:Ljava/util/concurrent/atomic/AtomicLong;

.field h:Laywm;

.field volatile i:Z

.field j:Ljava/lang/Throwable;

.field volatile k:Z

.field volatile l:Z

.field m:J

.field n:Z


# direct methods
.method public constructor <init>(Laywl;JLjava/util/concurrent/TimeUnit;Lawnt;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzl;->a:Laywl;

    .line 5
    .line 6
    iput-wide p2, p0, Lawzl;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lawzl;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lawzl;->d:Lawnt;

    .line 11
    .line 12
    iput-boolean p6, p0, Lawzl;->e:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lawzl;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lawzl;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawzl;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lawzl;->i:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lawzl;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzl;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawzl;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lawzl;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lawzl;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v1, p0, Lawzl;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iget-object v2, p0, Lawzl;->a:Laywl;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-boolean v5, p0, Lawzl;->k:Z

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v5, p0, Lawzl;->i:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v7, p0, Lawzl;->j:Ljava/lang/Throwable;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lawzl;->j:Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lawzl;->d:Lawnt;

    .line 41
    .line 42
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-wide/16 v8, 0x1

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget-boolean v3, p0, Lawzl;->e:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-wide v3, p0, Lawzl;->m:J

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    add-long/2addr v3, v8

    .line 75
    iput-wide v3, p0, Lawzl;->m:J

    .line 76
    .line 77
    invoke-interface {v2, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Laywl;->lw()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Lawoq;

    .line 85
    .line 86
    const-string v1, "Could not emit final value due to lack of requests"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Laywl;->lw()V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p0, p0, Lawzl;->d:Lawnt;

    .line 102
    .line 103
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v5, 0x0

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    iget-boolean v6, p0, Lawzl;->l:Z

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iput-boolean v5, p0, Lawzl;->n:Z

    .line 115
    .line 116
    iput-boolean v5, p0, Lawzl;->l:Z

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-boolean v7, p0, Lawzl;->n:Z

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iget-boolean v7, p0, Lawzl;->l:Z

    .line 124
    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    :cond_6
    :goto_2
    neg-int v4, v4

    .line 128
    invoke-virtual {p0, v4}, Lawzl;->addAndGet(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v10, p0, Lawzl;->m:J

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    cmp-long v7, v10, v12

    .line 146
    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    invoke-interface {v2, v6}, Laywl;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    add-long/2addr v10, v8

    .line 153
    iput-wide v10, p0, Lawzl;->m:J

    .line 154
    .line 155
    iput-boolean v5, p0, Lawzl;->l:Z

    .line 156
    .line 157
    iput-boolean v3, p0, Lawzl;->n:Z

    .line 158
    .line 159
    iget-object v5, p0, Lawzl;->d:Lawnt;

    .line 160
    .line 161
    iget-wide v6, p0, Lawzl;->b:J

    .line 162
    .line 163
    iget-object v8, p0, Lawzl;->c:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    invoke-virtual {v5, p0, v6, v7, v8}, Lawnt;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 166
    .line 167
    .line 168
    :cond_8
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_9
    iget-object v0, p0, Lawzl;->h:Laywm;

    .line 171
    .line 172
    invoke-interface {v0}, Laywm;->ls()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lawoq;

    .line 176
    .line 177
    const-string v1, "Could not emit value due to lack of requests"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lawzl;->d:Lawnt;

    .line 186
    .line 187
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_3
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawzl;->h:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawzl;->h:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawzl;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawzl;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lawzl;->h:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lawzl;->d:Lawnt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lawnt;->dispose()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lawzl;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lawzl;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawzl;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawzl;->d()V

    .line 5
    .line 6
    .line 7
    return-void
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
    iget-object p0, p0, Lawzl;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawzl;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawzl;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
