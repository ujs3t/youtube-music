.class final Lawxz;
.super Lawmz;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# static fields
.field static final b:[Lawya;

.field static final c:[Lawya;


# instance fields
.field final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final e:Ljava/util/concurrent/atomic/AtomicReference;

.field final f:I

.field final g:I

.field final h:Ljava/util/concurrent/atomic/AtomicReference;

.field volatile i:Lawqn;

.field j:I

.field volatile k:Z

.field l:Ljava/lang/Throwable;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lawya;

    .line 3
    .line 4
    sput-object v1, Lawxz;->b:[Lawya;

    .line 5
    .line 6
    new-array v0, v0, [Lawya;

    .line 7
    .line 8
    sput-object v0, Lawxz;->c:[Lawya;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lawxz;->f:I

    .line 5
    .line 6
    shr-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    iput p1, p0, Lawxz;->g:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lawxz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    sget-object v0, Lawxz;->b:[Lawya;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final aG()V
    .locals 7

    .line 1
    iget-object p0, p0, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, Lawxz;->c:[Lawya;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Lawya;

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
    invoke-virtual {v2}, Lawya;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lawya;->a:Laywl;

    .line 28
    .line 29
    invoke-interface {v2}, Laywl;->lw()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method final aH()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lawxz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    iget-object v2, v1, Lawxz;->i:Lawqn;

    .line 12
    .line 13
    iget v3, v1, Lawxz;->m:I

    .line 14
    .line 15
    iget v4, v1, Lawxz;->g:I

    .line 16
    .line 17
    iget v5, v1, Lawxz;->j:I

    .line 18
    .line 19
    iget-object v6, v1, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, [Lawya;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    move v9, v8

    .line 29
    :goto_0
    array-length v10, v7

    .line 30
    if-eqz v2, :cond_12

    .line 31
    .line 32
    if-eqz v10, :cond_12

    .line 33
    .line 34
    move v15, v10

    .line 35
    const/4 v14, 0x0

    .line 36
    const-wide v16, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :goto_1
    const-wide/high16 v18, -0x8000000000000000L

    .line 42
    .line 43
    if-ge v14, v10, :cond_2

    .line 44
    .line 45
    aget-object v11, v7, v14

    .line 46
    .line 47
    invoke-virtual {v11}, Lawya;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v22

    .line 51
    iget-wide v11, v11, Lawya;->c:J

    .line 52
    .line 53
    sub-long v22, v22, v11

    .line 54
    .line 55
    cmp-long v11, v22, v18

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    cmp-long v11, v16, v22

    .line 60
    .line 61
    if-lez v11, :cond_1

    .line 62
    .line 63
    move-wide/from16 v16, v22

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v15, v15, -0x1

    .line 67
    .line 68
    :cond_1
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide v20, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide/16 v22, 0x0

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    move-wide/from16 v16, v22

    .line 81
    .line 82
    :cond_3
    :goto_3
    cmp-long v14, v16, v22

    .line 83
    .line 84
    if-eqz v14, :cond_e

    .line 85
    .line 86
    invoke-virtual {v1}, Lawxz;->iQ()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Lawqn;->d()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-boolean v15, v1, Lawxz;->k:Z

    .line 97
    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    iget-object v11, v1, Lawxz;->l:Ljava/lang/Throwable;

    .line 101
    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lawxz;->aI(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    :try_start_0
    invoke-interface {v2}, Lawqn;->lv()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    if-eqz v15, :cond_7

    .line 113
    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    iget-object v0, v1, Lawxz;->l:Ljava/lang/Throwable;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lawxz;->aI(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {v1}, Lawxz;->aG()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_7
    if-eqz v11, :cond_e

    .line 129
    .line 130
    :cond_8
    const/4 v12, 0x0

    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    :goto_4
    if-ge v12, v10, :cond_b

    .line 134
    .line 135
    aget-object v15, v7, v12

    .line 136
    .line 137
    invoke-virtual {v15}, Lawya;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v24

    .line 141
    cmp-long v26, v24, v18

    .line 142
    .line 143
    if-eqz v26, :cond_a

    .line 144
    .line 145
    cmp-long v24, v24, v20

    .line 146
    .line 147
    if-eqz v24, :cond_9

    .line 148
    .line 149
    iget-wide v13, v15, Lawya;->c:J

    .line 150
    .line 151
    const-wide/16 v26, 0x1

    .line 152
    .line 153
    add-long v13, v13, v26

    .line 154
    .line 155
    iput-wide v13, v15, Lawya;->c:J

    .line 156
    .line 157
    :cond_9
    iget-object v13, v15, Lawya;->a:Laywl;

    .line 158
    .line 159
    invoke-interface {v13, v11}, Laywl;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move/from16 v28, v8

    .line 164
    .line 165
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const-wide/16 v11, -0x1

    .line 169
    .line 170
    add-long v16, v16, v11

    .line 171
    .line 172
    if-eq v5, v8, :cond_c

    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    if-ne v3, v4, :cond_c

    .line 177
    .line 178
    iget-object v3, v1, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Laywm;

    .line 185
    .line 186
    int-to-long v11, v4

    .line 187
    invoke-interface {v3, v11, v12}, Laywm;->lx(J)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    :cond_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, [Lawya;

    .line 196
    .line 197
    if-nez v28, :cond_d

    .line 198
    .line 199
    if-ne v11, v7, :cond_d

    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_d
    move-object v7, v11

    .line 205
    goto :goto_6

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lawxz;->aI(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    if-nez v14, :cond_12

    .line 220
    .line 221
    invoke-virtual {v1}, Lawxz;->iQ()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_f

    .line 226
    .line 227
    invoke-interface {v2}, Lawqn;->d()V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_f
    iget-boolean v7, v1, Lawxz;->k:Z

    .line 232
    .line 233
    if-eqz v7, :cond_12

    .line 234
    .line 235
    iget-object v7, v1, Lawxz;->l:Ljava/lang/Throwable;

    .line 236
    .line 237
    if-nez v7, :cond_11

    .line 238
    .line 239
    invoke-interface {v2}, Lawqn;->i()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_12

    .line 244
    .line 245
    iget-object v0, v1, Lawxz;->l:Ljava/lang/Throwable;

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lawxz;->aI(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_10
    invoke-virtual {v1}, Lawxz;->aG()V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_11
    invoke-virtual {v1, v7}, Lawxz;->aI(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_12
    iput v3, v1, Lawxz;->m:I

    .line 262
    .line 263
    neg-int v7, v9

    .line 264
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_14

    .line 269
    .line 270
    if-nez v2, :cond_13

    .line 271
    .line 272
    iget-object v2, v1, Lawxz;->i:Lawqn;

    .line 273
    .line 274
    :cond_13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, [Lawya;

    .line 279
    .line 280
    :goto_6
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_14
    :goto_7
    return-void
.end method

.method final aI(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, Lawxz;->c:[Lawya;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Lawya;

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
    invoke-virtual {v2}, Lawya;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lawya;->a:Laywl;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method final aJ(Lawya;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lawya;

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
    sget-object v6, Lawxz;->b:[Lawya;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v6, v2, -0x1

    .line 34
    .line 35
    new-array v6, v6, [Lawya;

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

.method protected final at(Laywl;)V
    .locals 6

    .line 1
    new-instance v0, Lawya;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lawya;-><init>(Laywl;Lawxz;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lawxz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, [Lawya;

    .line 16
    .line 17
    sget-object v3, Lawxz;->c:[Lawya;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lawxz;->l:Ljava/lang/Throwable;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p1}, Laywl;->lw()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    array-length v3, v2

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    new-array v4, v4, [Lawya;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    aput-object v0, v4, v3

    .line 43
    .line 44
    invoke-static {v1, v2, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lawya;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-wide/high16 v3, -0x8000000000000000L

    .line 55
    .line 56
    cmp-long p1, v1, v3

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lawxz;->aJ(Lawya;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lawxz;->aH()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :cond_3
    goto :goto_0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxz;->k:Z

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
    iput-object p1, p0, Lawxz;->l:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lawxz;->k:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawxz;->aH()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawxz;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lawxz;->j:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lawxz;->i:Lawqn;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Laywm;

    .line 24
    .line 25
    invoke-interface {p1}, Laywm;->ls()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lawoq;

    .line 29
    .line 30
    invoke-direct {p1}, Lawoq;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lawxz;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lawxz;->aH()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawxz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lawxz;->i:Lawqn;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lawqn;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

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
    const/4 v1, 0x3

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
    iput v2, p0, Lawxz;->j:I

    .line 25
    .line 26
    iput-object v0, p0, Lawxz;->i:Lawqn;

    .line 27
    .line 28
    iput-boolean v2, p0, Lawxz;->k:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lawxz;->aH()V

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
    iput v2, p0, Lawxz;->j:I

    .line 38
    .line 39
    iput-object v0, p0, Lawxz;->i:Lawqn;

    .line 40
    .line 41
    iget p0, p0, Lawxz;->f:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lauya;->aO(Laywm;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Lawxz;->f:I

    .line 48
    .line 49
    invoke-static {v0}, Lauya;->aN(I)Lawqn;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lawxz;->i:Lawqn;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lauya;->aO(Laywm;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawxz;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Laxmw;->a:Laxmw;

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
    iget-boolean v0, p0, Lawxz;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawxz;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawxz;->aH()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
