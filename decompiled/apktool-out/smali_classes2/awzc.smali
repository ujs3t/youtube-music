.class final Lawzc;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field static final a:Lawzb;

.field private static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field final b:Laywl;

.field final c:Lawpf;

.field final d:I

.field final e:Z

.field volatile f:Z

.field final g:Laxmz;

.field volatile h:Z

.field i:Laywm;

.field final j:Ljava/util/concurrent/atomic/AtomicReference;

.field final k:Ljava/util/concurrent/atomic/AtomicLong;

.field volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lawzb;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-direct {v0, v4, v1, v2, v3}, Lawzb;-><init>(Lawzc;JI)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lawzc;->a:Lawzb;

    .line 11
    .line 12
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laywl;Lawpf;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawzc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iput-object p1, p0, Lawzc;->b:Laywl;

    .line 19
    .line 20
    iput-object p2, p0, Lawzc;->c:Lawpf;

    .line 21
    .line 22
    iput p3, p0, Lawzc;->d:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lawzc;->e:Z

    .line 26
    .line 27
    new-instance p1, Laxmz;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lawzc;->g:Laxmz;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawzc;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawzc;->g:Laxmz;

    .line 6
    .line 7
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lawzc;->d()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lawzc;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lawzc;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawzc;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lawzc;->l:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lawzc;->l:J

    .line 11
    .line 12
    iget-object v2, p0, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lawzb;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v2, p0, Lawzc;->c:Lawpf;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laywk;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lawzc;->d:I

    .line 37
    .line 38
    new-instance v3, Lawzb;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v1, v2}, Lawzb;-><init>(Lawzc;JI)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lawzb;

    .line 50
    .line 51
    sget-object v2, Lawzc;->a:Lawzb;

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1, v3}, Laywk;->as(Laywl;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lawzc;->i:Laywm;

    .line 71
    .line 72
    invoke-interface {v0}, Laywm;->ls()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lawzc;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawzb;

    .line 8
    .line 9
    sget-object v1, Lawzc;->a:Lawzb;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lawzb;

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzc;->i:Laywm;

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
    iput-object p1, p0, Lawzc;->i:Laywm;

    .line 10
    .line 11
    iget-object p1, p0, Lawzc;->b:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method final f()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lawzc;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    iget-object v2, v1, Lawzc;->b:Laywl;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    iget-boolean v0, v1, Lawzc;->h:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, v1, Lawzc;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v1, Lawzc;->g:Laxmz;

    .line 29
    .line 30
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lawzc;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lawzc;->g:Laxmz;

    .line 42
    .line 43
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, v1, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Laywl;->lw()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, v1, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lawzb;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iget-object v7, v6, Lawzb;->d:Lawqn;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v7, v5

    .line 77
    :goto_1
    if-eqz v7, :cond_e

    .line 78
    .line 79
    iget-boolean v8, v6, Lawzb;->e:Z

    .line 80
    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    iget-object v8, v1, Lawzc;->g:Laxmz;

    .line 84
    .line 85
    invoke-virtual {v8}, Laxmz;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Throwable;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lawzc;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lawzc;->g:Laxmz;

    .line 97
    .line 98
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-interface {v7}, Lawqn;->i()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    invoke-static {v0, v6, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_5
    iget-object v0, v1, Lawzc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    :goto_2
    cmp-long v0, v12, v8

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    iget-boolean v0, v1, Lawzc;->h:Z

    .line 131
    .line 132
    if-nez v0, :cond_f

    .line 133
    .line 134
    iget-boolean v0, v6, Lawzb;->e:Z

    .line 135
    .line 136
    :try_start_0
    invoke-interface {v7}, Lawqn;->lv()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 146
    .line 147
    .line 148
    iget-object v15, v1, Lawzc;->g:Laxmz;

    .line 149
    .line 150
    invoke-static {v15, v0}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 151
    .line 152
    .line 153
    move v0, v3

    .line 154
    move-object v15, v5

    .line 155
    :goto_3
    const-wide/16 v16, 0x0

    .line 156
    .line 157
    iget-object v10, v1, Lawzc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-ne v6, v11, :cond_7

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, v1, Lawzc;->g:Laxmz;

    .line 168
    .line 169
    invoke-virtual {v0}, Laxmz;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/Throwable;

    .line 174
    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    if-nez v15, :cond_9

    .line 186
    .line 187
    invoke-static {v10, v6, v5}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_7
    move v14, v3

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    if-eqz v15, :cond_b

    .line 193
    .line 194
    :cond_9
    invoke-interface {v2, v15}, Laywl;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v10, 0x1

    .line 198
    .line 199
    add-long/2addr v12, v10

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    const-wide/16 v16, 0x0

    .line 202
    .line 203
    :cond_b
    :goto_4
    cmp-long v0, v12, v16

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget-boolean v0, v1, Lawzc;->h:Z

    .line 208
    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    const-wide v10, 0x7fffffffffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    cmp-long v0, v8, v10

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    iget-object v0, v1, Lawzc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 221
    .line 222
    neg-long v7, v12

    .line 223
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 224
    .line 225
    .line 226
    :cond_c
    iget v0, v6, Lawzb;->f:I

    .line 227
    .line 228
    if-eq v0, v3, :cond_d

    .line 229
    .line 230
    invoke-virtual {v6}, Lawzb;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Laywm;

    .line 235
    .line 236
    invoke-interface {v0, v12, v13}, Laywm;->lx(J)V

    .line 237
    .line 238
    .line 239
    :cond_d
    if-nez v14, :cond_10

    .line 240
    .line 241
    :cond_e
    neg-int v0, v4

    .line 242
    invoke-virtual {v1, v0}, Lawzc;->addAndGet(I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_10

    .line 247
    .line 248
    :cond_f
    :goto_5
    return-void

    .line 249
    :cond_10
    :goto_6
    goto/16 :goto_0
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawzc;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawzc;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawzc;->i:Laywm;

    .line 9
    .line 10
    invoke-interface {v0}, Laywm;->ls()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lawzc;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawzc;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawzc;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawzc;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Laxmw;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lawzc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lauxz;->g(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    iget-wide p1, p0, Lawzc;->l:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lawzc;->i:Laywm;

    .line 21
    .line 22
    const-wide p1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lawzc;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
