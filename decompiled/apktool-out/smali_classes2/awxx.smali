.class final Lawxx;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field static final a:[Lawxw;

.field static final b:[Lawxw;

.field private static final serialVersionUID:J = -0x17344e2bc8b53579L


# instance fields
.field final c:Ljava/util/concurrent/atomic/AtomicReference;

.field final d:Ljava/util/concurrent/atomic/AtomicReference;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;

.field final g:I

.field volatile h:Lawqn;

.field i:I

.field volatile j:Z

.field k:Ljava/lang/Throwable;

.field l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawxw;

    .line 3
    .line 4
    sput-object v1, Lawxx;->a:[Lawxw;

    .line 5
    .line 6
    new-array v0, v0, [Lawxw;

    .line 7
    .line 8
    sput-object v0, Lawxx;->b:[Lawxw;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lawxx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lawxx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput p2, p0, Lawxx;->g:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object p2, Lawxx;->a:[Lawxw;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxx;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lawxx;->k:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawxx;->j:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawxx;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lawxx;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawxx;->h:Lawqn;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lawoq;

    .line 14
    .line 15
    const-string v0, "Prefetch queue is full?!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lawxx;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lawxx;->d()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method final d()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lawxx;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-object v2, v1, Lawxx;->h:Lawqn;

    .line 10
    .line 11
    iget v0, v1, Lawxx;->l:I

    .line 12
    .line 13
    iget v3, v1, Lawxx;->g:I

    .line 14
    .line 15
    iget v4, v1, Lawxx;->i:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    :goto_0
    if-eqz v2, :cond_8

    .line 19
    .line 20
    iget-object v7, v1, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, [Lawxw;

    .line 27
    .line 28
    array-length v9, v8

    .line 29
    const-wide v11, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    :goto_1
    if-ge v13, v9, :cond_1

    .line 37
    .line 38
    aget-object v15, v8, v13

    .line 39
    .line 40
    invoke-virtual {v15}, Lawxw;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    const-wide/high16 v18, -0x8000000000000000L

    .line 45
    .line 46
    cmp-long v18, v16, v18

    .line 47
    .line 48
    if-eqz v18, :cond_0

    .line 49
    .line 50
    iget-wide v14, v15, Lawxw;->c:J

    .line 51
    .line 52
    sub-long v14, v16, v14

    .line 53
    .line 54
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    const/4 v14, 0x1

    .line 59
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v22, 0x0

    .line 63
    .line 64
    if-nez v14, :cond_2

    .line 65
    .line 66
    move-wide/from16 v11, v22

    .line 67
    .line 68
    :cond_2
    :goto_2
    cmp-long v13, v11, v22

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget-boolean v13, v1, Lawxx;->j:Z

    .line 73
    .line 74
    :try_start_0
    invoke-interface {v2}, Lawqn;->lv()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-nez v14, :cond_3

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v10, 0x0

    .line 83
    :goto_3
    invoke-virtual {v1, v13, v10}, Lawxx;->h(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_a

    .line 88
    .line 89
    if-nez v10, :cond_7

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    :goto_4
    if-ge v10, v9, :cond_5

    .line 93
    .line 94
    aget-object v13, v8, v10

    .line 95
    .line 96
    invoke-virtual {v13}, Lawxw;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    if-nez v18, :cond_4

    .line 101
    .line 102
    iget-object v15, v13, Lawxw;->a:Laywl;

    .line 103
    .line 104
    invoke-interface {v15, v14}, Laywl;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move/from16 v16, v6

    .line 108
    .line 109
    iget-wide v5, v13, Lawxw;->c:J

    .line 110
    .line 111
    const-wide/16 v20, 0x1

    .line 112
    .line 113
    add-long v5, v5, v20

    .line 114
    .line 115
    iput-wide v5, v13, Lawxw;->c:J

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move/from16 v16, v6

    .line 119
    .line 120
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    move/from16 v6, v16

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move/from16 v16, v6

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v4, v15, :cond_6

    .line 129
    .line 130
    shr-int/lit8 v5, v3, 0x2

    .line 131
    .line 132
    sub-int v5, v3, v5

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    if-ne v0, v5, :cond_6

    .line 137
    .line 138
    iget-object v0, v1, Lawxx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Laywm;

    .line 145
    .line 146
    int-to-long v5, v5

    .line 147
    invoke-interface {v0, v5, v6}, Laywm;->lx(J)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    :cond_6
    const-wide/16 v5, -0x1

    .line 152
    .line 153
    add-long/2addr v11, v5

    .line 154
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move/from16 v6, v16

    .line 159
    .line 160
    if-ne v8, v5, :cond_9

    .line 161
    .line 162
    const-wide/16 v22, 0x0

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lawxx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Laywm;

    .line 176
    .line 177
    invoke-interface {v3}, Laywm;->ls()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2}, Lawqn;->d()V

    .line 181
    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    iput-boolean v15, v1, Lawxx;->j:Z

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lawxx;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move/from16 v16, v6

    .line 191
    .line 192
    iget-boolean v5, v1, Lawxx;->j:Z

    .line 193
    .line 194
    invoke-interface {v2}, Lawqn;->i()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v1, v5, v6}, Lawxx;->h(ZZ)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move/from16 v16, v6

    .line 206
    .line 207
    :goto_6
    iput v0, v1, Lawxx;->l:I

    .line 208
    .line 209
    move/from16 v6, v16

    .line 210
    .line 211
    neg-int v5, v6

    .line 212
    invoke-virtual {v1, v5}, Lawxx;->addAndGet(I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    iget-object v2, v1, Lawxx;->h:Lawqn;

    .line 221
    .line 222
    :cond_9
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    :goto_7
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lawxx;->b:[Lawxw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lawxx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p0, v1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lawxx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxx;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->g(Ljava/util/concurrent/atomic/AtomicReference;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lawqk;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lawqk;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iput v2, p0, Lawxx;->i:I

    .line 25
    .line 26
    iput-object v0, p0, Lawxx;->h:Lawqn;

    .line 27
    .line 28
    iput-boolean v2, p0, Lawxx;->j:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lawxx;->d()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iput v2, p0, Lawxx;->i:I

    .line 38
    .line 39
    iput-object v0, p0, Lawxx;->h:Lawqn;

    .line 40
    .line 41
    iget p0, p0, Lawxx;->g:I

    .line 42
    .line 43
    int-to-long v0, p0

    .line 44
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p0, Lawxx;->g:I

    .line 49
    .line 50
    new-instance v1, Laxlb;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lawxx;->h:Lawqn;

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method final f(Lawxw;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawxw;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_1
    const/4 v5, -0x1

    .line 15
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    aget-object v6, v1, v4

    .line 18
    .line 19
    if-eq v6, p1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :cond_1
    if-ltz v4, :cond_3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v2, v6, :cond_2

    .line 29
    .line 30
    sget-object v6, Lawxx;->a:[Lawxw;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 34
    .line 35
    new-array v6, v6, [Lawxw;

    .line 36
    .line 37
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v4, 0x1

    .line 41
    .line 42
    sub-int/2addr v2, v4

    .line 43
    add-int/2addr v2, v5

    .line 44
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-static {v0, v1, v6}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method final g(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, Lawxx;->b:[Lawxw;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Lawxw;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Lawxw;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lawxw;->a:Laywl;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method final h(ZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lawxx;->k:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lawxx;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p0, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    sget-object p1, Lawxx;->b:[Lawxw;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Lawxw;

    .line 23
    .line 24
    array-length p1, p0

    .line 25
    :goto_0
    if-ge v0, p1, :cond_2

    .line 26
    .line 27
    aget-object p2, p0, v0

    .line 28
    .line 29
    invoke-virtual {p2}, Lawxw;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lawxw;->a:Laywl;

    .line 36
    .line 37
    invoke-interface {p2}, Laywl;->lw()V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 44
    :cond_3
    return v0
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawxx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lawxx;->b:[Lawxw;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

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

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawxx;->j:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lawxx;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
