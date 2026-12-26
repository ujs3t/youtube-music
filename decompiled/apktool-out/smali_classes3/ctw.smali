.class public final Lctw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field public final a:Ljava/util/List;

.field public b:J

.field private final c:Lcuc;

.field private final d:Lbjx;

.field private final e:Lbnv;

.field private f:[B

.field private g:Lcow;

.field private h:Lcnx;

.field private i:Lcog;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Lcuc;Lbjx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lctw;->c:Lcuc;

    .line 5
    .line 6
    sget-object v0, Lboj;->e:[B

    .line 7
    .line 8
    iput-object v0, p0, Lctw;->f:[B

    .line 9
    .line 10
    new-instance v0, Lbnv;

    .line 11
    .line 12
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lctw;->e:Lbnv;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lbjw;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lbjw;-><init>(Lbjx;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "application/x-media3-cues"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lbjx;->q:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lbjw;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1}, Lcuc;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lbjw;->N:I

    .line 38
    .line 39
    new-instance p1, Lbjx;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-object p1, p0, Lctw;->d:Lbjx;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lctw;->a:Ljava/util/List;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lctw;->k:I

    .line 57
    .line 58
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide p1, p0, Lctw;->b:J

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 7

    .line 1
    iget v0, p0, Lctw;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lctw;->h:Lcnx;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-interface {p1, v2, v0}, Lcnx;->t(II)Lcow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lctw;->g:Lcow;

    .line 21
    .line 22
    iget-object v3, p0, Lctw;->d:Lbjx;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lcow;->b(Lbjx;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcnx;->u()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcog;

    .line 33
    .line 34
    new-array v3, v1, [J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    aput-wide v4, v3, v2

    .line 39
    .line 40
    new-array v6, v1, [J

    .line 41
    .line 42
    aput-wide v4, v6, v2

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v6, v4, v5}, Lcog;-><init>([J[JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lctw;->i:Lcog;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcnx;->B(Lcom;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput v1, p0, Lctw;->k:I

    .line 58
    .line 59
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lctw;->k:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lctw;->c:Lcuc;

    .line 7
    .line 8
    invoke-interface {v0}, Lcuc;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lctw;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lboj;->e:[B

    .line 17
    .line 18
    iput-object v0, p0, Lctw;->f:[B

    .line 19
    .line 20
    iget-object v2, p0, Lctw;->e:Lbnv;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lbnv;->N([B)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lctw;->k:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    iget p1, p0, Lctw;->k:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    move p1, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p3, p0, Lctw;->b:J

    .line 17
    .line 18
    iget p1, p0, Lctw;->k:I

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    if-ne p1, p3, :cond_1

    .line 22
    .line 23
    iput p2, p0, Lctw;->k:I

    .line 24
    .line 25
    iput v0, p0, Lctw;->j:I

    .line 26
    .line 27
    sget-object p1, Lboj;->e:[B

    .line 28
    .line 29
    iput-object p1, p0, Lctw;->f:[B

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lctw;->k:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    iput p1, p0, Lctw;->k:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lctw;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lctw;->k:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x4

    .line 24
    const-wide/16 v15, -0x1

    .line 25
    .line 26
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v12, -0x1

    .line 32
    if-ne v2, v4, :cond_3

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcno;

    .line 36
    .line 37
    iget-wide v13, v2, Lcno;->a:J

    .line 38
    .line 39
    cmp-long v2, v13, v15

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v13, v14}, Laiql;->X(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x400

    .line 49
    .line 50
    :goto_1
    iget-object v13, v1, Lctw;->f:[B

    .line 51
    .line 52
    array-length v13, v13

    .line 53
    if-le v2, v13, :cond_2

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    iput-object v2, v1, Lctw;->f:[B

    .line 58
    .line 59
    :cond_2
    iput v3, v1, Lctw;->j:I

    .line 60
    .line 61
    iput v5, v1, Lctw;->k:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-ne v2, v5, :cond_a

    .line 65
    .line 66
    :goto_2
    iget-object v2, v1, Lctw;->f:[B

    .line 67
    .line 68
    array-length v5, v2

    .line 69
    iget v13, v1, Lctw;->j:I

    .line 70
    .line 71
    if-ne v5, v13, :cond_4

    .line 72
    .line 73
    add-int/lit16 v13, v5, 0x400

    .line 74
    .line 75
    shl-int/2addr v5, v4

    .line 76
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lctw;->f:[B

    .line 85
    .line 86
    :cond_4
    iget v5, v1, Lctw;->j:I

    .line 87
    .line 88
    array-length v13, v2

    .line 89
    sub-int/2addr v13, v5

    .line 90
    invoke-interface {v0, v2, v5, v13}, Lcnw;->a([BII)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eq v2, v12, :cond_5

    .line 95
    .line 96
    iget v5, v1, Lctw;->j:I

    .line 97
    .line 98
    add-int/2addr v5, v2

    .line 99
    iput v5, v1, Lctw;->j:I

    .line 100
    .line 101
    :cond_5
    move-object v5, v0

    .line 102
    check-cast v5, Lcno;

    .line 103
    .line 104
    iget-wide v13, v5, Lcno;->a:J

    .line 105
    .line 106
    cmp-long v5, v13, v15

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    iget v5, v1, Lctw;->j:I

    .line 111
    .line 112
    int-to-long v7, v5

    .line 113
    cmp-long v5, v7, v13

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    :cond_6
    if-ne v2, v12, :cond_a

    .line 118
    .line 119
    :cond_7
    :try_start_0
    iget-wide v7, v1, Lctw;->b:J

    .line 120
    .line 121
    cmp-long v2, v7, v10

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    new-instance v2, Lcub;

    .line 126
    .line 127
    invoke-direct {v2, v7, v8, v4}, Lcub;-><init>(JZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    sget-object v2, Lcub;->a:Lcub;

    .line 132
    .line 133
    :goto_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 134
    .line 135
    invoke-direct {v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v1, Lctw;->c:Lcuc;

    .line 139
    .line 140
    iget-object v8, v1, Lctw;->f:[B

    .line 141
    .line 142
    iget v9, v1, Lctw;->j:I

    .line 143
    .line 144
    new-instance v13, Lctv;

    .line 145
    .line 146
    invoke-direct {v13, v1, v5, v3}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v21, v2

    .line 152
    .line 153
    move-object/from16 v17, v7

    .line 154
    .line 155
    move-object/from16 v18, v8

    .line 156
    .line 157
    move/from16 v20, v9

    .line 158
    .line 159
    move-object/from16 v22, v13

    .line 160
    .line 161
    invoke-interface/range {v17 .. v22}, Lcuc;->c([BIILcub;Ljava/util/function/Consumer;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lctw;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    cmp-long v2, v7, v10

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object v2, v1, Lctw;->g:Lcow;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lctw;->i:Lcog;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iput-wide v7, v2, Lcog;->a:J

    .line 194
    .line 195
    iget-object v2, v1, Lctw;->h:Lcnx;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v5, v1, Lctw;->i:Lcog;

    .line 201
    .line 202
    invoke-interface {v2, v5}, Lcnx;->B(Lcom;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_9
    sget-object v2, Lboj;->e:[B

    .line 206
    .line 207
    iput-object v2, v1, Lctw;->f:[B

    .line 208
    .line 209
    iput v6, v1, Lctw;->k:I

    .line 210
    .line 211
    iget-object v5, v1, Lctw;->e:Lbnv;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Lbnv;->N([B)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_0
    move-exception v0

    .line 218
    :try_start_1
    const-string v2, "SubtitleParser failed."

    .line 219
    .line 220
    new-instance v3, Lbks;

    .line 221
    .line 222
    invoke-direct {v3, v2, v0, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 223
    .line 224
    .line 225
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    sget-object v2, Lboj;->e:[B

    .line 228
    .line 229
    iput-object v2, v1, Lctw;->f:[B

    .line 230
    .line 231
    throw v0

    .line 232
    :cond_a
    :goto_4
    iget v2, v1, Lctw;->k:I

    .line 233
    .line 234
    const/4 v5, 0x3

    .line 235
    if-ne v2, v5, :cond_e

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    check-cast v2, Lcno;

    .line 239
    .line 240
    iget-wide v7, v2, Lcno;->a:J

    .line 241
    .line 242
    cmp-long v2, v7, v15

    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    invoke-static {v7, v8}, Laiql;->X(J)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    const/16 v7, 0x400

    .line 252
    .line 253
    :goto_5
    invoke-interface {v0, v7}, Lcnw;->c(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne v0, v12, :cond_e

    .line 258
    .line 259
    iget-wide v7, v1, Lctw;->b:J

    .line 260
    .line 261
    cmp-long v0, v7, v10

    .line 262
    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    move v0, v3

    .line 266
    goto :goto_6

    .line 267
    :cond_c
    iget-object v0, v1, Lctw;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v2, Locx;

    .line 270
    .line 271
    sget-object v5, Lboj;->e:[B

    .line 272
    .line 273
    invoke-direct {v2, v7, v8, v5, v4}, Locx;-><init>(J[BI)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2, v4}, Lboj;->aw(Ljava/util/List;Ljava/lang/Comparable;Z)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    :goto_6
    iget-object v2, v1, Lctw;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-ge v0, v4, :cond_d

    .line 287
    .line 288
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Locx;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lctw;->h(Locx;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    iput v6, v1, Lctw;->k:I

    .line 301
    .line 302
    iget-object v0, v1, Lctw;->e:Lbnv;

    .line 303
    .line 304
    sget-object v2, Lboj;->e:[B

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lbnv;->N([B)V

    .line 307
    .line 308
    .line 309
    :cond_e
    iget v0, v1, Lctw;->k:I

    .line 310
    .line 311
    if-ne v0, v6, :cond_f

    .line 312
    .line 313
    move v3, v12

    .line 314
    :cond_f
    return v3
.end method

.method public final h(Locx;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lctw;->g:Lcow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Locx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    array-length v5, v0

    .line 11
    iget-object v1, p0, Lctw;->e:Lbnv;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lbnv;->N([B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lctw;->g:Lcow;

    .line 17
    .line 18
    invoke-interface {v0, v1, v5}, Lcow;->c(Lbnv;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lctw;->g:Lcow;

    .line 22
    .line 23
    iget-wide v2, p1, Locx;->a:J

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-interface/range {v1 .. v7}, Lcow;->e(JIIILcov;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
