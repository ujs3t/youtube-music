.class public final Lxhx;
.super Lxhs;
.source "PG"


# instance fields
.field public final c:Laiia;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Queue;

.field private final g:J

.field private h:J

.field private final i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Laart;Lxji;Laiia;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxhs;-><init>(Laart;Lxji;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxhx;->e:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxhx;->f:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance p1, Lwcr;

    .line 19
    .line 20
    const/16 p2, 0x10

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lwcr;-><init>(Lxhs;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxhx;->i:Ljava/lang/Runnable;

    .line 26
    .line 27
    iput-object p3, p0, Lxhx;->c:Laiia;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    iput-wide p3, p0, Lxhx;->g:J

    .line 36
    .line 37
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lxhx;->h:J

    .line 42
    .line 43
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxhx;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxhx;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxhx;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lalac;

    .line 16
    .line 17
    new-instance v1, Lwxc;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v0, v2, v3}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lanqs;->b:Lajkx;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lanqs;

    .line 31
    .line 32
    iget v0, v0, Lanqs;->h:I

    .line 33
    .line 34
    iget-object v2, p0, Lxhx;->c:Laiia;

    .line 35
    .line 36
    int-to-long v4, v0

    .line 37
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v2, v1, v4, v5, v0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lxhx;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lxhw;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, p0, v0, v4}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Limg;

    .line 55
    .line 56
    const/16 v5, 0x11

    .line 57
    .line 58
    invoke-direct {v4, p0, v0, v5}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1, v4, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lalac;

    .line 36
    .line 37
    sget-object v9, Lanqs;->b:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    sget-object v9, Lanqs;->b:Lajkx;

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lanqs;

    .line 52
    .line 53
    iget v9, v9, Lanqs;->c:I

    .line 54
    .line 55
    and-int/lit8 v9, v9, 0x10

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v6}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, v0, Lxhx;->a:Lxji;

    .line 76
    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Lxio;

    .line 79
    .line 80
    iget-object v8, v8, Lxio;->s:Lxiv;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-interface {v8}, Laeke;->a()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_2

    .line 90
    .line 91
    iget-object v1, v0, Lxhx;->b:Laart;

    .line 92
    .line 93
    invoke-virtual {v1, v6, v7, v9}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v5}, Lxhx;->h(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lxiv;->n()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-direct {v0, v5}, Lxhx;->h(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-wide v7, v0, Lxhx;->h:J

    .line 113
    .line 114
    cmp-long v5, v3, v7

    .line 115
    .line 116
    if-eqz v5, :cond_c

    .line 117
    .line 118
    :cond_3
    iput-wide v3, v0, Lxhx;->h:J

    .line 119
    .line 120
    invoke-direct {v0}, Lxhx;->g()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lxhx;->f:Ljava/util/Queue;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v7, 0x1

    .line 135
    move-wide v10, v1

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    move v5, v9

    .line 139
    :goto_2
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_7

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Layqh;

    .line 150
    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    iget-object v12, v8, Layqh;->b:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    iget-wide v12, v8, Layqh;->a:J

    .line 159
    .line 160
    cmp-long v8, v12, v1

    .line 161
    .line 162
    if-gtz v8, :cond_4

    .line 163
    .line 164
    move v5, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-wide v10, v12

    .line 167
    :cond_5
    :goto_3
    goto :goto_2

    .line 168
    :cond_6
    move v5, v7

    .line 169
    :cond_7
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_b

    .line 177
    .line 178
    iget-wide v12, v0, Lxhx;->g:J

    .line 179
    .line 180
    iget-wide v14, v0, Lxhx;->h:J

    .line 181
    .line 182
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    cmp-long v6, v12, v1

    .line 187
    .line 188
    move-wide/from16 v16, v1

    .line 189
    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    move v1, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    long-to-double v1, v14

    .line 195
    long-to-double v12, v12

    .line 196
    div-double/2addr v1, v12

    .line 197
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    double-to-int v1, v1

    .line 202
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-double v12, v2

    .line 219
    move-wide/from16 p2, v10

    .line 220
    .line 221
    int-to-double v9, v1

    .line 222
    div-double/2addr v12, v9

    .line 223
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    double-to-int v2, v8

    .line 228
    int-to-long v8, v1

    .line 229
    div-long/2addr v14, v8

    .line 230
    cmp-long v1, p2, v16

    .line 231
    .line 232
    if-lez v1, :cond_9

    .line 233
    .line 234
    add-long v14, v14, p2

    .line 235
    .line 236
    const-wide/16 v8, 0x2

    .line 237
    .line 238
    div-long/2addr v14, v8

    .line 239
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/4 v6, 0x0

    .line 244
    :goto_5
    if-lez v1, :cond_b

    .line 245
    .line 246
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    add-int v9, v6, v8

    .line 251
    .line 252
    invoke-interface {v3, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eq v7, v5, :cond_a

    .line 257
    .line 258
    move-wide v10, v14

    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-wide/from16 v10, v16

    .line 261
    .line 262
    :goto_6
    new-instance v5, Layqh;

    .line 263
    .line 264
    invoke-direct {v5, v6, v10, v11}, Layqh;-><init>(Ljava/util/List;J)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sub-int/2addr v1, v8

    .line 271
    move v6, v9

    .line 272
    const/4 v5, 0x0

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Layqh;

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    iget-object v2, v0, Lxhx;->c:Laiia;

    .line 289
    .line 290
    iget-object v3, v0, Lxhx;->i:Ljava/lang/Runnable;

    .line 291
    .line 292
    iget-wide v4, v1, Layqh;->a:J

    .line 293
    .line 294
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-interface {v2, v3, v4, v5, v1}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lxhx;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 301
    .line 302
    :cond_c
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lxhx;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxhx;->f()V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lxhx;->f:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Layqh;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lxhx;->b:Laart;

    .line 24
    .line 25
    iget-object v2, p0, Lxhx;->a:Lxji;

    .line 26
    .line 27
    iget-object v0, v0, Layqh;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v2, v3}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxhx;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxhx;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lxhx;->g()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lxhx;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxhx;->f:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
