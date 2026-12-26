.class public final Lawwi;
.super Laxmq;
.source "PG"

# interfaces
.implements Laywk;


# static fields
.field private static final serialVersionUID:J = -0x35762a4bbab31538L


# instance fields
.field final a:Ljava/lang/Object;

.field public final b:Laxlc;

.field final c:Lawwh;

.field final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;

.field final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field j:Z

.field k:I


# direct methods
.method public constructor <init>(ILawwh;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawwi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawwi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lawwi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lawwi;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Laxlc;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lawwi;->b:Laxlc;

    .line 38
    .line 39
    iput-object p2, p0, Lawwi;->c:Lawwh;

    .line 40
    .line 41
    iput-object p3, p0, Lawwi;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final as(Laywl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawwi;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lawwi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lawwi;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Only one Subscriber allowed!"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lawwi;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    iget-boolean v1, v0, Lawwi;->j:Z

    .line 10
    .line 11
    iget-object v2, v0, Lawwi;->b:Laxlc;

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-object v1, v0, Lawwi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Laywl;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :goto_0
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v5, v0, Lawwi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Laxlc;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v5, v0, Lawwi;->e:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v6, v0, Lawwi;->f:Ljava/lang/Throwable;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Laxlc;->d()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v6}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    invoke-interface {v4, v6}, Laywl;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lawwi;->f:Ljava/lang/Throwable;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v4, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {v4}, Laywl;->lw()V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    neg-int v3, v3

    .line 72
    invoke-virtual {v0, v3}, Lawwi;->addAndGet(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Laywl;

    .line 85
    .line 86
    :cond_4
    goto :goto_0

    .line 87
    :cond_5
    iget-object v1, v0, Lawwi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Laywl;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    :goto_1
    if-eqz v4, :cond_a

    .line 97
    .line 98
    iget-object v6, v0, Lawwi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    move-wide v11, v9

    .line 107
    :goto_2
    cmp-long v13, v11, v7

    .line 108
    .line 109
    if-eqz v13, :cond_7

    .line 110
    .line 111
    iget-boolean v14, v0, Lawwi;->e:Z

    .line 112
    .line 113
    invoke-virtual {v2}, Laxlc;->lv()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    if-nez v15, :cond_6

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/16 v16, 0x0

    .line 122
    .line 123
    move/from16 v3, v16

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v0, v14, v3, v4}, Lawwi;->f(ZZLaywl;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_c

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-interface {v4, v15}, Laywl;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v13, 0x1

    .line 137
    .line 138
    add-long/2addr v11, v13

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    if-nez v13, :cond_8

    .line 141
    .line 142
    iget-boolean v3, v0, Lawwi;->e:Z

    .line 143
    .line 144
    invoke-virtual {v2}, Laxlc;->i()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v0, v3, v13, v4}, Lawwi;->f(ZZLaywl;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_c

    .line 153
    .line 154
    :cond_8
    cmp-long v3, v11, v9

    .line 155
    .line 156
    if-eqz v3, :cond_a

    .line 157
    .line 158
    const-wide v9, 0x7fffffffffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmp-long v3, v7, v9

    .line 164
    .line 165
    if-eqz v3, :cond_9

    .line 166
    .line 167
    neg-long v7, v11

    .line 168
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v3, v0, Lawwi;->c:Lawwh;

    .line 172
    .line 173
    iget-object v3, v3, Lawwh;->g:Laywm;

    .line 174
    .line 175
    invoke-interface {v3, v11, v12}, Laywm;->lx(J)V

    .line 176
    .line 177
    .line 178
    :cond_a
    neg-int v3, v5

    .line 179
    invoke-virtual {v0, v3}, Lawwi;->addAndGet(I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_c

    .line 184
    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Laywl;

    .line 192
    .line 193
    :cond_b
    goto :goto_1

    .line 194
    :cond_c
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawwi;->b:Laxlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxlc;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f(ZZLaywl;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lawwi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawwi;->b:Laxlc;

    .line 11
    .line 12
    invoke-virtual {p0}, Laxlc;->d()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lawwi;->f:Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lawwi;->b:Laxlc;

    .line 23
    .line 24
    invoke-virtual {p0}, Laxlc;->d()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p3}, Laywl;->lw()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_0
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawwi;->b:Laxlc;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lawwi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lawwi;->c:Lawwh;

    .line 12
    .line 13
    iget-object p0, p0, Lawwi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lawwh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lawwh;->e:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lawwh;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lawwh;->g:Laywm;

    .line 33
    .line 34
    invoke-interface {p0}, Laywm;->ls()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lawwh;->getAndIncrement()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lawwh;->f:Laxlc;

    .line 44
    .line 45
    invoke-virtual {p0}, Laxlc;->d()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final lu(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lawwi;->j:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final lv()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lawwi;->b:Laxlc;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxlc;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lawwi;->k:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lawwi;->k:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lawwi;->k:I

    .line 20
    .line 21
    iget-object p0, p0, Lawwi;->c:Lawwh;

    .line 22
    .line 23
    iget-object p0, p0, Lawwh;->g:Laywm;

    .line 24
    .line 25
    int-to-long v0, v1

    .line 26
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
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
    iget-object v0, p0, Lawwi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawwi;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
