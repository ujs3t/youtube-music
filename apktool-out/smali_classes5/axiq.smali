.class final Laxiq;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x3e0ae1f3a0d08e59L


# instance fields
.field final a:[Laywl;

.field final b:Ljava/util/concurrent/atomic/AtomicLongArray;

.field final c:[J

.field final d:I

.field final e:I

.field f:Laywm;

.field g:Lawqn;

.field h:Ljava/lang/Throwable;

.field volatile i:Z

.field j:I

.field volatile k:Z

.field final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field m:I

.field n:I


# direct methods
.method public constructor <init>([Laywl;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxiq;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Laxiq;->a:[Laywl;

    .line 12
    .line 13
    iput p2, p0, Laxiq;->d:I

    .line 14
    .line 15
    shr-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    sub-int/2addr p2, v0

    .line 18
    iput p2, p0, Laxiq;->e:I

    .line 19
    .line 20
    array-length p1, p1

    .line 21
    shl-int/lit8 p2, p1, 0x1

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 24
    .line 25
    add-int/lit8 v1, p2, 0x1

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laxiq;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 31
    .line 32
    int-to-long v1, p1

    .line 33
    invoke-virtual {v0, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 34
    .line 35
    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    iput-object p1, p0, Laxiq;->c:[J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxiq;->h:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Laxiq;->i:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Laxiq;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxiq;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxiq;->g:Lawqn;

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
    iget-object p1, p0, Laxiq;->f:Laywm;

    .line 14
    .line 15
    invoke-interface {p1}, Laywm;->ls()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lawoq;

    .line 19
    .line 20
    const-string v0, "Queue is full?"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laxiq;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Laxiq;->d()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method final d()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Laxiq;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    iget v0, v1, Laxiq;->n:I

    .line 10
    .line 11
    iget-object v2, v1, Laxiq;->g:Lawqn;

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    const-wide/16 v20, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v0, v8, :cond_8

    .line 20
    .line 21
    iget-object v9, v1, Laxiq;->a:[Laywl;

    .line 22
    .line 23
    iget-object v0, v1, Laxiq;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 24
    .line 25
    iget-object v10, v1, Laxiq;->c:[J

    .line 26
    .line 27
    array-length v11, v10

    .line 28
    iget v12, v1, Laxiq;->j:I

    .line 29
    .line 30
    move v13, v8

    .line 31
    :goto_0
    move v14, v7

    .line 32
    :goto_1
    iget-boolean v15, v1, Laxiq;->k:Z

    .line 33
    .line 34
    if-eqz v15, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lawqn;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v2}, Lawqn;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    if-eqz v15, :cond_1

    .line 45
    .line 46
    array-length v0, v9

    .line 47
    :goto_2
    if-ge v7, v0, :cond_11

    .line 48
    .line 49
    aget-object v1, v9, v7

    .line 50
    .line 51
    invoke-interface {v1}, Laywl;->lw()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    aget-wide v17, v10, v12

    .line 62
    .line 63
    cmp-long v15, v15, v17

    .line 64
    .line 65
    if-eqz v15, :cond_3

    .line 66
    .line 67
    add-int v15, v11, v12

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmp-long v15, v15, v20

    .line 74
    .line 75
    if-nez v15, :cond_3

    .line 76
    .line 77
    :try_start_0
    invoke-interface {v2}, Lawqn;->lv()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-nez v14, :cond_2

    .line 82
    .line 83
    array-length v0, v9

    .line 84
    :goto_3
    if-ge v7, v0, :cond_11

    .line 85
    .line 86
    aget-object v1, v9, v7

    .line 87
    .line 88
    invoke-interface {v1}, Laywl;->lw()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    aget-object v15, v9, v12

    .line 95
    .line 96
    invoke-interface {v15, v14}, Laywl;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-long v17, v17, v3

    .line 100
    .line 101
    aput-wide v17, v10, v12

    .line 102
    .line 103
    move v14, v7

    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Laxiq;->f:Laywm;

    .line 110
    .line 111
    invoke-interface {v1}, Laywm;->ls()V

    .line 112
    .line 113
    .line 114
    array-length v1, v9

    .line 115
    :goto_4
    if-ge v7, v1, :cond_11

    .line 116
    .line 117
    aget-object v2, v9, v7

    .line 118
    .line 119
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    add-int/2addr v14, v8

    .line 126
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    if-ne v12, v11, :cond_4

    .line 129
    .line 130
    move v12, v7

    .line 131
    :cond_4
    if-ne v14, v11, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Laxiq;->get()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-ne v14, v13, :cond_5

    .line 138
    .line 139
    iput v12, v1, Laxiq;->j:I

    .line 140
    .line 141
    neg-int v13, v13

    .line 142
    invoke-virtual {v1, v13}, Laxiq;->addAndGet(I)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_6

    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    move v13, v14

    .line 150
    :cond_6
    goto :goto_0

    .line 151
    :cond_7
    goto :goto_1

    .line 152
    :cond_8
    iget-object v9, v1, Laxiq;->a:[Laywl;

    .line 153
    .line 154
    iget-object v0, v1, Laxiq;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 155
    .line 156
    iget-object v10, v1, Laxiq;->c:[J

    .line 157
    .line 158
    array-length v11, v10

    .line 159
    iget v12, v1, Laxiq;->j:I

    .line 160
    .line 161
    iget v13, v1, Laxiq;->m:I

    .line 162
    .line 163
    move v14, v8

    .line 164
    :goto_6
    move-wide/from16 v16, v3

    .line 165
    .line 166
    move v15, v7

    .line 167
    :goto_7
    iget-boolean v3, v1, Laxiq;->k:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-interface {v2}, Lawqn;->d()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iget-boolean v3, v1, Laxiq;->i:Z

    .line 176
    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    iget-object v4, v1, Laxiq;->h:Ljava/lang/Throwable;

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-interface {v2}, Lawqn;->d()V

    .line 184
    .line 185
    .line 186
    array-length v0, v9

    .line 187
    :goto_8
    if-ge v7, v0, :cond_11

    .line 188
    .line 189
    aget-object v1, v9, v7

    .line 190
    .line 191
    invoke-interface {v1, v4}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-interface {v2}, Lawqn;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    array-length v0, v9

    .line 206
    :goto_9
    if-ge v7, v0, :cond_11

    .line 207
    .line 208
    aget-object v1, v9, v7

    .line 209
    .line 210
    invoke-interface {v1}, Laywl;->lw()V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    if-nez v4, :cond_10

    .line 217
    .line 218
    :cond_c
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    aget-wide v18, v10, v12

    .line 223
    .line 224
    cmp-long v3, v3, v18

    .line 225
    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    add-int v3, v11, v12

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    cmp-long v3, v3, v20

    .line 235
    .line 236
    if-nez v3, :cond_e

    .line 237
    .line 238
    :try_start_1
    invoke-interface {v2}, Lawqn;->lv()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    if-eqz v3, :cond_10

    .line 243
    .line 244
    aget-object v4, v9, v12

    .line 245
    .line 246
    invoke-interface {v4, v3}, Laywl;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    add-long v18, v18, v16

    .line 250
    .line 251
    aput-wide v18, v10, v12

    .line 252
    .line 253
    add-int/lit8 v13, v13, 0x1

    .line 254
    .line 255
    iget v3, v1, Laxiq;->e:I

    .line 256
    .line 257
    if-ne v13, v3, :cond_d

    .line 258
    .line 259
    iget-object v3, v1, Laxiq;->f:Laywm;

    .line 260
    .line 261
    int-to-long v5, v13

    .line 262
    invoke-interface {v3, v5, v6}, Laywm;->lx(J)V

    .line 263
    .line 264
    .line 265
    move v13, v7

    .line 266
    :cond_d
    move v15, v7

    .line 267
    goto :goto_b

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    invoke-static {v0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Laxiq;->f:Laywm;

    .line 273
    .line 274
    invoke-interface {v1}, Laywm;->ls()V

    .line 275
    .line 276
    .line 277
    array-length v1, v9

    .line 278
    :goto_a
    if-ge v7, v1, :cond_11

    .line 279
    .line 280
    aget-object v2, v9, v7

    .line 281
    .line 282
    invoke-interface {v2, v0}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_e
    add-int/2addr v15, v8

    .line 289
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    if-ne v12, v11, :cond_f

    .line 292
    .line 293
    move v12, v7

    .line 294
    :cond_f
    if-ne v15, v11, :cond_14

    .line 295
    .line 296
    :cond_10
    invoke-virtual {v1}, Laxiq;->get()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ne v3, v14, :cond_12

    .line 301
    .line 302
    iput v12, v1, Laxiq;->j:I

    .line 303
    .line 304
    iput v13, v1, Laxiq;->m:I

    .line 305
    .line 306
    neg-int v3, v14

    .line 307
    invoke-virtual {v1, v3}, Laxiq;->addAndGet(I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-nez v14, :cond_13

    .line 312
    .line 313
    :cond_11
    return-void

    .line 314
    :cond_12
    move v14, v3

    .line 315
    :cond_13
    move-wide/from16 v3, v16

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_14
    const-wide/16 v20, 0x0

    .line 322
    .line 323
    goto/16 :goto_7
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxiq;->f:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Laxiq;->f:Laywm;

    .line 10
    .line 11
    instance-of v0, p1, Lawqk;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lawqk;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v2, p0, Laxiq;->n:I

    .line 27
    .line 28
    iput-object v0, p0, Laxiq;->g:Lawqn;

    .line 29
    .line 30
    iput-boolean v2, p0, Laxiq;->i:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Laxiq;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Laxiq;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iput v2, p0, Laxiq;->n:I

    .line 43
    .line 44
    iput-object v0, p0, Laxiq;->g:Lawqn;

    .line 45
    .line 46
    invoke-virtual {p0}, Laxiq;->f()V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Laxiq;->d:I

    .line 50
    .line 51
    int-to-long v0, p0

    .line 52
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p0, Laxiq;->d:I

    .line 57
    .line 58
    new-instance v1, Laxlb;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Laxiq;->g:Lawqn;

    .line 64
    .line 65
    invoke-virtual {p0}, Laxiq;->f()V

    .line 66
    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Laxiq;->a:[Laywl;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Laxiq;->k:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Laxiq;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    add-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 16
    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    new-instance v5, Laxip;

    .line 21
    .line 22
    invoke-direct {v5, p0, v2, v1}, Laxip;-><init>(Laxiq;II)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v5}, Laywl;->e(Laywm;)V

    .line 26
    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxiq;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laxiq;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
