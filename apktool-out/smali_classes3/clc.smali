.class public final Lclc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmo;


# instance fields
.field public final a:Ljava/util/Queue;

.field public b:Landroid/view/Surface;

.field public c:Lcmm;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lcly;

.field private final f:Lcmb;

.field private final g:Lcmc;

.field private final h:Lcmh;

.field private final i:Lclf;

.field private j:Lbjx;

.field private k:J


# direct methods
.method public constructor <init>(Lcmb;Lcmc;Lbmw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclc;->f:Lcmb;

    .line 5
    .line 6
    iput-object p2, p0, Lclc;->g:Lcmc;

    .line 7
    .line 8
    iput-object p3, p1, Lcmb;->b:Lbmw;

    .line 9
    .line 10
    new-instance p3, Lclf;

    .line 11
    .line 12
    new-instance v0, Lkbc;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Lkbc;-><init>(Lcmb;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, v0}, Lclf;-><init>(Lcld;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lclc;->i:Lclf;

    .line 22
    .line 23
    new-instance v0, Lcmh;

    .line 24
    .line 25
    new-instance v2, Lepc;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lepc;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, p1, p2, p3}, Lcmh;-><init>(Lepc;Lcmb;Lcmc;Lclf;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lclc;->h:Lcmh;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lclc;->a:Ljava/util/Queue;

    .line 41
    .line 42
    new-instance p1, Lbjw;

    .line 43
    .line 44
    invoke-direct {p1}, Lbjw;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lbjx;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lbjx;-><init>(Lbjw;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lclc;->j:Lbjx;

    .line 53
    .line 54
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide p1, p0, Lclc;->k:J

    .line 60
    .line 61
    sget-object p1, Lcmm;->b:Lcmm;

    .line 62
    .line 63
    iput-object p1, p0, Lclc;->c:Lcmm;

    .line 64
    .line 65
    new-instance p1, Lclq;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lclq;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance p1, Lclb;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lclc;->e:Lcly;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->b:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmb;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lclc;->b:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmb;->j(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lclc;->f:Lcmb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcmb;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lclc;->g:Lcmc;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcmc;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lclc;->h:Lcmh;

    .line 14
    .line 15
    iget-object v0, p1, Lcmh;->l:Lbpd;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lbpd;->d:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, v0, Lbpd;->c:I

    .line 22
    .line 23
    iput v1, v0, Lbpd;->a:I

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p1, Lcmh;->g:J

    .line 31
    .line 32
    iput-wide v0, p1, Lcmh;->h:J

    .line 33
    .line 34
    iput-wide v0, p1, Lcmh;->i:J

    .line 35
    .line 36
    iget-object v0, p1, Lcmh;->d:Lboh;

    .line 37
    .line 38
    invoke-virtual {v0}, Lboh;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcmh;->a(Lboh;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p1, Lcmh;->k:J

    .line 55
    .line 56
    :cond_1
    iget-object p1, p1, Lcmh;->c:Lboh;

    .line 57
    .line 58
    invoke-virtual {p1}, Lboh;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lcmh;->a(Lboh;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lbls;

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2, v0}, Lboh;->e(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Lclc;->a:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmb;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lclc;->h:Lcmh;

    .line 4
    .line 5
    :goto_0
    iget-object v2, v0, Lcmh;->l:Lbpd;

    .line 6
    .line 7
    invoke-virtual {v2}, Lbpd;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_9

    .line 12
    .line 13
    iget v3, v2, Lbpd;->a:I

    .line 14
    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    iget-object v3, v2, Lbpd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget v4, v2, Lbpd;->d:I

    .line 20
    .line 21
    check-cast v3, [J

    .line 22
    .line 23
    aget-wide v4, v3, v4

    .line 24
    .line 25
    iget-object v3, v0, Lcmh;->d:Lboh;

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5}, Lboh;->d(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, v0, Lcmh;->k:J

    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iput-wide v7, v0, Lcmh;->k:J

    .line 51
    .line 52
    iget-object v3, v0, Lcmh;->a:Lcmb;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lcmb;->g(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v3, v0, Lcmh;->f:Lclf;

    .line 58
    .line 59
    const-wide/16 v7, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v7, v4

    .line 62
    invoke-virtual {v3, v7, v8}, Lclf;->c(J)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v0, Lcmh;->a:Lcmb;

    .line 66
    .line 67
    iget-wide v10, v0, Lcmh;->k:J

    .line 68
    .line 69
    invoke-virtual {v3}, Lclf;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    iget-wide v8, v3, Lclf;->a:J

    .line 74
    .line 75
    iget-object v3, v0, Lcmh;->b:Lclz;

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    move-object/from16 v20, v2

    .line 82
    .line 83
    move-object/from16 v19, v3

    .line 84
    .line 85
    move v2, v6

    .line 86
    move-object v3, v7

    .line 87
    move-wide/from16 v16, v8

    .line 88
    .line 89
    move-wide/from16 v6, p1

    .line 90
    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v19}, Lcmb;->a(JJJJZZJJZLclz;)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    move-object/from16 v6, v19

    .line 98
    .line 99
    const/4 v7, 0x5

    .line 100
    const/4 v8, 0x4

    .line 101
    if-eq v10, v7, :cond_1

    .line 102
    .line 103
    if-eq v10, v8, :cond_1

    .line 104
    .line 105
    iget-object v9, v0, Lcmh;->e:Lcmc;

    .line 106
    .line 107
    iget-wide v11, v6, Lclz;->a:J

    .line 108
    .line 109
    invoke-virtual {v9, v4, v5, v11, v12}, Lcmc;->b(JJ)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v9, 0x3

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    if-eq v10, v11, :cond_3

    .line 117
    .line 118
    if-eq v10, v2, :cond_2

    .line 119
    .line 120
    if-eq v10, v9, :cond_2

    .line 121
    .line 122
    if-ne v10, v8, :cond_9

    .line 123
    .line 124
    iput-wide v4, v0, Lcmh;->h:J

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_2
    iput-wide v4, v0, Lcmh;->h:J

    .line 129
    .line 130
    invoke-virtual/range {v20 .. v20}, Lbpd;->h()J

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcmh;->m:Lepc;

    .line 134
    .line 135
    iget-object v3, v2, Lepc;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    check-cast v4, Lclc;

    .line 139
    .line 140
    iget-object v4, v4, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    new-instance v5, Lcku;

    .line 143
    .line 144
    invoke-direct {v5, v2, v8}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    check-cast v3, Lclc;

    .line 151
    .line 152
    iget-object v2, v3, Lclc;->a:Ljava/util/Queue;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lclk;

    .line 159
    .line 160
    invoke-virtual {v2}, Lclk;->a()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_3
    iput-wide v4, v0, Lcmh;->h:J

    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Lbpd;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    iget-object v2, v0, Lcmh;->c:Lboh;

    .line 172
    .line 173
    invoke-virtual {v2, v12, v13}, Lboh;->d(J)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lbls;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    sget-object v4, Lbls;->a:Lbls;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    iget-object v4, v0, Lcmh;->j:Lbls;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Lbls;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    iput-object v2, v0, Lcmh;->j:Lbls;

    .line 198
    .line 199
    iget-object v2, v0, Lcmh;->m:Lepc;

    .line 200
    .line 201
    iget-object v4, v0, Lcmh;->j:Lbls;

    .line 202
    .line 203
    new-instance v5, Lbjw;

    .line 204
    .line 205
    invoke-direct {v5}, Lbjw;-><init>()V

    .line 206
    .line 207
    .line 208
    iget v8, v4, Lbls;->b:I

    .line 209
    .line 210
    iput v8, v5, Lbjw;->u:I

    .line 211
    .line 212
    iget v4, v4, Lbls;->c:I

    .line 213
    .line 214
    iput v4, v5, Lbjw;->v:I

    .line 215
    .line 216
    const-string v4, "video/raw"

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lbjx;

    .line 222
    .line 223
    invoke-direct {v4, v5}, Lbjx;-><init>(Lbjw;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v2, Lepc;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v4, v2, Lepc;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lclc;

    .line 231
    .line 232
    iget-object v4, v4, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 233
    .line 234
    new-instance v5, Lcku;

    .line 235
    .line 236
    invoke-direct {v5, v2, v7}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    if-nez v10, :cond_5

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    goto :goto_1

    .line 249
    :cond_5
    iget-wide v14, v6, Lclz;->b:J

    .line 250
    .line 251
    :goto_1
    iget-object v2, v0, Lcmh;->m:Lepc;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcmb;->p()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    iget-object v3, v2, Lepc;->b:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v4, v3

    .line 262
    check-cast v4, Lclc;

    .line 263
    .line 264
    iget-object v4, v4, Lclc;->b:Landroid/view/Surface;

    .line 265
    .line 266
    if-eqz v4, :cond_6

    .line 267
    .line 268
    check-cast v3, Lclc;

    .line 269
    .line 270
    iget-object v3, v3, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    new-instance v4, Lcku;

    .line 273
    .line 274
    invoke-direct {v4, v2, v9}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-object v3, v2, Lepc;->a:Ljava/lang/Object;

    .line 281
    .line 282
    if-nez v3, :cond_7

    .line 283
    .line 284
    new-instance v4, Lbjw;

    .line 285
    .line 286
    invoke-direct {v4}, Lbjw;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lbjx;

    .line 290
    .line 291
    invoke-direct {v3, v4}, Lbjx;-><init>(Lbjw;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object v2, v2, Lepc;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v4, v2

    .line 297
    check-cast v4, Lclc;

    .line 298
    .line 299
    iget-object v11, v4, Lclc;->e:Lcly;

    .line 300
    .line 301
    move-object/from16 v16, v3

    .line 302
    .line 303
    check-cast v16, Lbjx;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    invoke-interface/range {v11 .. v17}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 308
    .line 309
    .line 310
    check-cast v2, Lclc;

    .line 311
    .line 312
    iget-object v2, v2, Lclc;->a:Ljava/util/Queue;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lclk;

    .line 319
    .line 320
    iget-wide v3, v2, Lclk;->c:J

    .line 321
    .line 322
    iget v5, v2, Lclk;->b:I

    .line 323
    .line 324
    move-wide/from16 v19, v14

    .line 325
    .line 326
    iget-object v15, v2, Lclk;->a:Lcdp;

    .line 327
    .line 328
    iget-object v14, v2, Lclk;->d:Lclm;

    .line 329
    .line 330
    move-wide/from16 v17, v3

    .line 331
    .line 332
    move/from16 v16, v5

    .line 333
    .line 334
    invoke-virtual/range {v14 .. v20}, Lclm;->ba(Lcdp;IJJ)V

    .line 335
    .line 336
    .line 337
    :goto_2
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v0
    :try_end_0
    .catch Lbtm; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    :cond_9
    return-void

    .line 346
    :catch_0
    move-exception v0

    .line 347
    new-instance v2, Lcmn;

    .line 348
    .line 349
    iget-object v1, v1, Lclc;->j:Lbjx;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Lcmn;-><init>(Ljava/lang/Throwable;Lbjx;)V

    .line 352
    .line 353
    .line 354
    throw v2
.end method

.method public final i(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmb;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcmm;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclc;->c:Lcmm;

    .line 2
    .line 3
    iput-object p2, p0, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final l(Landroid/view/Surface;Lbnw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclc;->b:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcmb;->j(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmb;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final o(Lcly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclc;->e:Lcly;

    .line 2
    .line 3
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object p0, p0, Lclc;->h:Lcmh;

    .line 2
    .line 3
    iget-wide v0, p0, Lcmh;->g:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lcmh;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcmh;->h:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lcmh;->i:J

    .line 21
    .line 22
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclc;->g:Lcmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmc;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmb;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclc;->g:Lcmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmc;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcmb;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lclc;->h:Lcmh;

    .line 2
    .line 3
    iget-wide v0, p0, Lcmh;->i:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lcmh;->h:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lclc;->f:Lcmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcmb;->o(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Lbjx;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lclc;->j:Lbjx;

    .line 9
    .line 10
    iget v0, p5, Lbjx;->w:I

    .line 11
    .line 12
    iget v1, p1, Lbjx;->w:I

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lbjx;->x:I

    .line 24
    .line 25
    iget p5, p5, Lbjx;->x:I

    .line 26
    .line 27
    if-eq v0, p5, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object p5, p0, Lclc;->h:Lcmh;

    .line 30
    .line 31
    iget v0, p1, Lbjx;->x:I

    .line 32
    .line 33
    iget-object v6, p5, Lcmh;->c:Lboh;

    .line 34
    .line 35
    iget-wide v7, p5, Lcmh;->g:J

    .line 36
    .line 37
    cmp-long p5, v7, v4

    .line 38
    .line 39
    if-nez p5, :cond_1

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-long/2addr v7, v2

    .line 45
    :goto_0
    new-instance p5, Lbls;

    .line 46
    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {p5, v1, v0, v9}, Lbls;-><init>(IIF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7, v8, p5}, Lboh;->e(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget p5, p1, Lbjx;->A:F

    .line 56
    .line 57
    iget-object v0, p0, Lclc;->j:Lbjx;

    .line 58
    .line 59
    iget v0, v0, Lbjx;->A:F

    .line 60
    .line 61
    cmpl-float v0, p5, v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lclc;->i:Lclf;

    .line 66
    .line 67
    invoke-virtual {v0, p5}, Lclf;->b(F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object p1, p0, Lclc;->j:Lbjx;

    .line 71
    .line 72
    iget-wide v0, p0, Lclc;->k:J

    .line 73
    .line 74
    cmp-long p1, p2, v0

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lclc;->h:Lcmh;

    .line 79
    .line 80
    iget-object p5, p1, Lcmh;->l:Lbpd;

    .line 81
    .line 82
    invoke-virtual {p5}, Lbpd;->i()Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-eqz p5, :cond_4

    .line 87
    .line 88
    iget-object p5, p1, Lcmh;->a:Lcmb;

    .line 89
    .line 90
    invoke-virtual {p5, p4}, Lcmb;->g(I)V

    .line 91
    .line 92
    .line 93
    iput-wide p2, p1, Lcmh;->k:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p4, p1, Lcmh;->d:Lboh;

    .line 97
    .line 98
    iget-wide v0, p1, Lcmh;->g:J

    .line 99
    .line 100
    cmp-long p1, v0, v4

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    add-long/2addr v0, v2

    .line 108
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p4, v0, v1, p1}, Lboh;->e(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iput-wide p2, p0, Lclc;->k:J

    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final w(JLclk;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lclc;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lclc;->h:Lcmh;

    .line 7
    .line 8
    iget-object v0, p3, Lcmh;->l:Lbpd;

    .line 9
    .line 10
    iget v1, v0, Lbpd;->a:I

    .line 11
    .line 12
    iget-object v2, v0, Lbpd;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    shl-int/lit8 v1, v3, 0x1

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v1, v1, [J

    .line 25
    .line 26
    iget v4, v0, Lbpd;->d:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v2, v4, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lbpd;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput v5, v0, Lbpd;->d:I

    .line 39
    .line 40
    iget v2, v0, Lbpd;->a:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    iput v2, v0, Lbpd;->c:I

    .line 45
    .line 46
    iput-object v1, v0, Lbpd;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, v0, Lbpd;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    check-cast v1, [J

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    iput v1, v0, Lbpd;->b:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_0
    iget v1, v0, Lbpd;->c:I

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    add-int/2addr v1, v3

    .line 69
    iget v4, v0, Lbpd;->b:I

    .line 70
    .line 71
    and-int/2addr v1, v4

    .line 72
    iput v1, v0, Lbpd;->c:I

    .line 73
    .line 74
    check-cast v2, [J

    .line 75
    .line 76
    aput-wide p1, v2, v1

    .line 77
    .line 78
    iget v1, v0, Lbpd;->a:I

    .line 79
    .line 80
    add-int/2addr v1, v3

    .line 81
    iput v1, v0, Lbpd;->a:I

    .line 82
    .line 83
    iput-wide p1, p3, Lcmh;->g:J

    .line 84
    .line 85
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iput-wide p1, p3, Lcmh;->i:J

    .line 91
    .line 92
    iget-object p1, p0, Lclc;->d:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance p2, Lcku;

    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    invoke-direct {p2, p0, p3}, Lcku;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return v3
.end method

.method public final x(Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method
