.class public final Lctg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private a:Lcnx;

.field private b:Lctm;

.field private c:Z


# direct methods
.method private final h(Lcnw;)Z
    .locals 8

    .line 1
    new-instance v0, Lcti;

    .line 2
    .line 3
    invoke-direct {v0}, Lcti;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcti;->b(Lcnw;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget v2, v0, Lcti;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    iget v0, v0, Lcti;->e:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Lbnv;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lbnv;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lbnv;->b:[B

    .line 34
    .line 35
    check-cast p1, Lcno;

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v0, v3}, Lcno;->n([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lbnv;->e()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x5

    .line 48
    if-lt p1, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lbnv;->o()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v0, 0x7f

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lbnv;->x()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0x464c4143

    .line 63
    .line 64
    .line 65
    cmp-long p1, v4, v6

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Lctf;

    .line 70
    .line 71
    invoke-direct {p1}, Lctm;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lctg;->b:Lctm;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-static {v1, v2, v1}, Laoa;->d(ILbnv;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Lctn;

    .line 87
    .line 88
    invoke-direct {p1}, Lctm;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lctg;->b:Lctm;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    :cond_1
    invoke-virtual {v2, v3}, Lbnv;->Q(I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lctk;->a:[B

    .line 98
    .line 99
    invoke-static {v2, p1}, Lctk;->d(Lbnv;[B)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Lctk;

    .line 106
    .line 107
    invoke-direct {p1}, Lctm;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lctg;->b:Lctm;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v1, v3

    .line 114
    :goto_0
    return v1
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
    .locals 0

    .line 1
    iput-object p1, p0, Lctg;->a:Lcnx;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lctg;->b:Lctm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lctm;->b:Lcth;

    .line 6
    .line 7
    iget-object v1, v0, Lcth;->a:Lcti;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcti;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcth;->b:Lbnv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lbnv;->M(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lcth;->c:I

    .line 20
    .line 21
    iput-boolean v2, v0, Lcth;->d:Z

    .line 22
    .line 23
    iput-boolean v2, v0, Lcth;->e:Z

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    iput-wide v1, v0, Lcth;->f:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-boolean p1, p0, Lctm;->n:Z

    .line 36
    .line 37
    xor-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lctm;->b(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p1, p0, Lctm;->k:I

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p3, p4}, Lctm;->g(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lctm;->f:J

    .line 52
    .line 53
    iget-object p1, p0, Lctm;->e:Lctj;

    .line 54
    .line 55
    sget p2, Lboj;->a:I

    .line 56
    .line 57
    iget-wide p2, p0, Lctm;->f:J

    .line 58
    .line 59
    invoke-interface {p1, p2, p3}, Lctj;->c(J)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    iput p1, p0, Lctm;->k:I

    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lctg;->h(Lcnw;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lbks; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lctg;->a:Lcnx;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lctg;->b:Lctm;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-direct/range {p0 .. p1}, Lctg;->h(Lcnw;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcnw;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lbks;

    .line 27
    .line 28
    const-string v1, "Failed to determine bitstream type"

    .line 29
    .line 30
    invoke-direct {v0, v1, v3, v4, v4}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lctg;->c:Z

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lctg;->a:Lcnx;

    .line 40
    .line 41
    invoke-interface {v2, v5, v4}, Lcnx;->t(II)Lcow;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v6, v0, Lctg;->a:Lcnx;

    .line 46
    .line 47
    invoke-interface {v6}, Lcnx;->u()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lctg;->b:Lctm;

    .line 51
    .line 52
    iget-object v7, v0, Lctg;->a:Lcnx;

    .line 53
    .line 54
    iput-object v7, v6, Lctm;->d:Lcnx;

    .line 55
    .line 56
    iput-object v2, v6, Lctm;->c:Lcow;

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Lctm;->b(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v0, Lctg;->c:Z

    .line 62
    .line 63
    :cond_2
    iget-object v7, v0, Lctg;->b:Lctm;

    .line 64
    .line 65
    iget-object v0, v7, Lctm;->c:Lcow;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v0, Lboj;->a:I

    .line 71
    .line 72
    iget v0, v7, Lctm;->k:I

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    const-wide/16 v20, -0x1

    .line 76
    .line 77
    const/4 v6, -0x1

    .line 78
    const/4 v10, 0x4

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v0, :cond_15

    .line 81
    .line 82
    if-eq v0, v4, :cond_14

    .line 83
    .line 84
    if-ne v0, v11, :cond_16

    .line 85
    .line 86
    iget-object v0, v7, Lctm;->e:Lctj;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lctj;->a(Lcnw;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    const-wide/16 v14, 0x0

    .line 93
    .line 94
    cmp-long v0, v12, v14

    .line 95
    .line 96
    if-ltz v0, :cond_3

    .line 97
    .line 98
    move-object/from16 v0, p2

    .line 99
    .line 100
    iput-wide v12, v0, Ladhj;->a:J

    .line 101
    .line 102
    move v0, v4

    .line 103
    return v0

    .line 104
    :cond_3
    cmp-long v0, v12, v20

    .line 105
    .line 106
    if-gez v0, :cond_4

    .line 107
    .line 108
    const-wide/16 v16, 0x2

    .line 109
    .line 110
    add-long v12, v12, v16

    .line 111
    .line 112
    neg-long v12, v12

    .line 113
    invoke-virtual {v7, v12, v13}, Lctm;->h(J)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-boolean v0, v7, Lctm;->n:Z

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    iget-object v0, v7, Lctm;->e:Lctj;

    .line 121
    .line 122
    invoke-interface {v0}, Lctj;->b()Lcom;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v12, v7, Lctm;->d:Lcnx;

    .line 130
    .line 131
    invoke-interface {v12, v0}, Lcnx;->B(Lcom;)V

    .line 132
    .line 133
    .line 134
    iget-object v12, v7, Lctm;->c:Lcow;

    .line 135
    .line 136
    invoke-interface {v0}, Lcom;->a()J

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Lcow;->f()V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, v7, Lctm;->n:Z

    .line 143
    .line 144
    :cond_5
    iget-wide v12, v7, Lctm;->m:J

    .line 145
    .line 146
    cmp-long v0, v12, v14

    .line 147
    .line 148
    if-gtz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v7, Lctm;->b:Lcth;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcth;->a(Lcnw;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iput v2, v7, Lctm;->k:I

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_6
    iput-wide v14, v7, Lctm;->m:J

    .line 163
    .line 164
    iget-object v0, v7, Lctm;->b:Lcth;

    .line 165
    .line 166
    iget-wide v1, v0, Lcth;->f:J

    .line 167
    .line 168
    iget-wide v12, v7, Lctm;->h:J

    .line 169
    .line 170
    cmp-long v12, v1, v12

    .line 171
    .line 172
    if-lez v12, :cond_7

    .line 173
    .line 174
    iput-wide v1, v7, Lctm;->h:J

    .line 175
    .line 176
    iput-wide v1, v7, Lctm;->i:J

    .line 177
    .line 178
    iput-wide v14, v7, Lctm;->j:J

    .line 179
    .line 180
    :cond_7
    iget-object v1, v0, Lcth;->b:Lbnv;

    .line 181
    .line 182
    invoke-virtual {v7, v1}, Lctm;->a(Lbnv;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    iget-object v2, v0, Lcth;->a:Lcti;

    .line 187
    .line 188
    iget-boolean v3, v0, Lcth;->d:Z

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    iget v0, v0, Lcth;->c:I

    .line 193
    .line 194
    if-eq v0, v6, :cond_c

    .line 195
    .line 196
    move v3, v5

    .line 197
    :goto_1
    iget v6, v2, Lcti;->c:I

    .line 198
    .line 199
    if-ge v0, v6, :cond_b

    .line 200
    .line 201
    iget-object v6, v2, Lcti;->f:[I

    .line 202
    .line 203
    aget v6, v6, v0

    .line 204
    .line 205
    if-lez v6, :cond_8

    .line 206
    .line 207
    move/from16 v17, v5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    move/from16 v17, v4

    .line 211
    .line 212
    :goto_2
    xor-int/lit8 v17, v17, 0x1

    .line 213
    .line 214
    or-int v3, v17, v3

    .line 215
    .line 216
    const/16 v4, 0xff

    .line 217
    .line 218
    if-ge v6, v4, :cond_a

    .line 219
    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    :cond_9
    move v4, v5

    .line 223
    goto :goto_3

    .line 224
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    goto :goto_1

    .line 228
    :cond_b
    const/4 v4, 0x1

    .line 229
    :cond_c
    :goto_3
    if-eqz v4, :cond_d

    .line 230
    .line 231
    cmp-long v0, v12, v14

    .line 232
    .line 233
    if-ltz v0, :cond_d

    .line 234
    .line 235
    iget v0, v2, Lcti;->a:I

    .line 236
    .line 237
    and-int/lit8 v3, v0, 0x1

    .line 238
    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    and-int/2addr v0, v10

    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    iget-wide v5, v2, Lcti;->b:J

    .line 245
    .line 246
    sub-long/2addr v5, v12

    .line 247
    move-wide/from16 v18, v14

    .line 248
    .line 249
    iget-wide v14, v7, Lctm;->h:J

    .line 250
    .line 251
    cmp-long v3, v5, v14

    .line 252
    .line 253
    if-lez v3, :cond_e

    .line 254
    .line 255
    iput-wide v5, v7, Lctm;->h:J

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_d
    move-wide/from16 v18, v14

    .line 259
    .line 260
    :cond_e
    :goto_4
    cmp-long v3, v12, v18

    .line 261
    .line 262
    if-ltz v3, :cond_12

    .line 263
    .line 264
    iget-wide v5, v7, Lctm;->h:J

    .line 265
    .line 266
    add-long v14, v5, v12

    .line 267
    .line 268
    iget-wide v8, v7, Lctm;->f:J

    .line 269
    .line 270
    cmp-long v3, v14, v8

    .line 271
    .line 272
    if-ltz v3, :cond_11

    .line 273
    .line 274
    invoke-virtual {v7, v5, v6}, Lctm;->f(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v23

    .line 278
    iget v3, v2, Lcti;->a:I

    .line 279
    .line 280
    and-int/2addr v3, v10

    .line 281
    if-eqz v3, :cond_f

    .line 282
    .line 283
    if-eqz v4, :cond_f

    .line 284
    .line 285
    iget-wide v5, v2, Lcti;->b:J

    .line 286
    .line 287
    cmp-long v3, v5, v18

    .line 288
    .line 289
    if-ltz v3, :cond_f

    .line 290
    .line 291
    iget-wide v8, v7, Lctm;->i:J

    .line 292
    .line 293
    sub-long/2addr v5, v8

    .line 294
    iget-wide v8, v7, Lctm;->j:J

    .line 295
    .line 296
    add-long/2addr v8, v12

    .line 297
    cmp-long v3, v5, v18

    .line 298
    .line 299
    if-ltz v3, :cond_f

    .line 300
    .line 301
    sub-long/2addr v8, v5

    .line 302
    cmp-long v3, v8, v18

    .line 303
    .line 304
    if-lez v3, :cond_f

    .line 305
    .line 306
    invoke-virtual {v7, v8, v9}, Lctm;->e(J)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    goto :goto_5

    .line 311
    :cond_f
    const/4 v3, 0x0

    .line 312
    :goto_5
    if-eqz v3, :cond_10

    .line 313
    .line 314
    iget v5, v1, Lbnv;->d:I

    .line 315
    .line 316
    iget-object v6, v7, Lctm;->c:Lcow;

    .line 317
    .line 318
    new-instance v8, Lbnv;

    .line 319
    .line 320
    invoke-static {v5}, Laiql;->ad(I)[B

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-direct {v8, v9}, Lbnv;-><init>([B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v8, v10, v11}, Lcow;->d(Lbnv;II)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v7, Lctm;->c:Lcow;

    .line 331
    .line 332
    invoke-interface {v6, v1, v5}, Lcow;->c(Lbnv;I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v7, Lctm;->c:Lcow;

    .line 336
    .line 337
    new-instance v6, Lbnv;

    .line 338
    .line 339
    invoke-direct {v6, v3}, Lbnv;-><init>([B)V

    .line 340
    .line 341
    .line 342
    array-length v3, v3

    .line 343
    invoke-interface {v1, v6, v3, v11}, Lcow;->d(Lbnv;II)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v7, Lctm;->c:Lcow;

    .line 347
    .line 348
    add-int/2addr v5, v10

    .line 349
    add-int v26, v5, v3

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const v25, 0x10000001

    .line 356
    .line 357
    .line 358
    move-object/from16 v22, v1

    .line 359
    .line 360
    invoke-interface/range {v22 .. v28}, Lcow;->e(JIIILcov;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_10
    iget-object v3, v7, Lctm;->c:Lcow;

    .line 365
    .line 366
    iget v5, v1, Lbnv;->d:I

    .line 367
    .line 368
    invoke-interface {v3, v1, v5}, Lcow;->c(Lbnv;I)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v7, Lctm;->c:Lcow;

    .line 372
    .line 373
    iget v1, v1, Lbnv;->d:I

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v25, 0x1

    .line 380
    .line 381
    move/from16 v26, v1

    .line 382
    .line 383
    move-object/from16 v22, v3

    .line 384
    .line 385
    invoke-interface/range {v22 .. v28}, Lcow;->e(JIIILcov;)V

    .line 386
    .line 387
    .line 388
    :goto_6
    const-wide/16 v5, -0x1

    .line 389
    .line 390
    iput-wide v5, v7, Lctm;->f:J

    .line 391
    .line 392
    :cond_11
    iget-wide v5, v7, Lctm;->j:J

    .line 393
    .line 394
    add-long/2addr v5, v12

    .line 395
    iput-wide v5, v7, Lctm;->j:J

    .line 396
    .line 397
    iget-wide v5, v7, Lctm;->h:J

    .line 398
    .line 399
    add-long/2addr v5, v12

    .line 400
    iput-wide v5, v7, Lctm;->h:J

    .line 401
    .line 402
    :cond_12
    if-eqz v4, :cond_13

    .line 403
    .line 404
    iget-wide v1, v2, Lcti;->b:J

    .line 405
    .line 406
    cmp-long v3, v1, v18

    .line 407
    .line 408
    if-ltz v3, :cond_13

    .line 409
    .line 410
    iput-wide v1, v7, Lctm;->i:J

    .line 411
    .line 412
    move-wide/from16 v1, v18

    .line 413
    .line 414
    iput-wide v1, v7, Lctm;->j:J

    .line 415
    .line 416
    :cond_13
    const/4 v0, 0x0

    .line 417
    return v0

    .line 418
    :cond_14
    iget-wide v2, v7, Lctm;->g:J

    .line 419
    .line 420
    long-to-int v2, v2

    .line 421
    check-cast v1, Lcno;

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-virtual {v1, v2, v0}, Lcno;->p(IZ)V

    .line 425
    .line 426
    .line 427
    iput v11, v7, Lctm;->k:I

    .line 428
    .line 429
    return v0

    .line 430
    :cond_15
    move v0, v5

    .line 431
    :goto_7
    iget-object v3, v7, Lctm;->b:Lcth;

    .line 432
    .line 433
    invoke-virtual {v3, v1}, Lcth;->a(Lcnw;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_17

    .line 438
    .line 439
    iput v2, v7, Lctm;->k:I

    .line 440
    .line 441
    :cond_16
    :goto_8
    move v0, v6

    .line 442
    return v0

    .line 443
    :cond_17
    move-object v4, v1

    .line 444
    check-cast v4, Lcno;

    .line 445
    .line 446
    iget-wide v8, v4, Lcno;->b:J

    .line 447
    .line 448
    iget-wide v12, v7, Lctm;->g:J

    .line 449
    .line 450
    sub-long/2addr v8, v12

    .line 451
    iput-wide v8, v7, Lctm;->m:J

    .line 452
    .line 453
    iget-object v5, v3, Lcth;->b:Lbnv;

    .line 454
    .line 455
    iget-object v8, v7, Lctm;->p:Lixu;

    .line 456
    .line 457
    invoke-virtual {v7, v5, v12, v13, v8}, Lctm;->c(Lbnv;JLixu;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    if-eqz v8, :cond_18

    .line 462
    .line 463
    iget-wide v3, v4, Lcno;->b:J

    .line 464
    .line 465
    iput-wide v3, v7, Lctm;->g:J

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_18
    iget-object v1, v7, Lctm;->p:Lixu;

    .line 469
    .line 470
    iget-object v1, v1, Lixu;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lbjx;

    .line 473
    .line 474
    iget v2, v1, Lbjx;->K:I

    .line 475
    .line 476
    iput v2, v7, Lctm;->l:I

    .line 477
    .line 478
    iget-boolean v2, v7, Lctm;->o:Z

    .line 479
    .line 480
    if-nez v2, :cond_19

    .line 481
    .line 482
    iget-object v2, v7, Lctm;->c:Lcow;

    .line 483
    .line 484
    invoke-interface {v2, v1}, Lcow;->b(Lbjx;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x1

    .line 488
    iput-boolean v1, v7, Lctm;->o:Z

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_19
    const/4 v1, 0x1

    .line 492
    :goto_9
    iget-object v2, v7, Lctm;->p:Lixu;

    .line 493
    .line 494
    iget-object v2, v2, Lixu;->b:Ljava/lang/Object;

    .line 495
    .line 496
    if-eqz v2, :cond_1a

    .line 497
    .line 498
    iput-object v2, v7, Lctm;->e:Lctj;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_1a
    iget-wide v8, v4, Lcno;->a:J

    .line 502
    .line 503
    const-wide/16 v20, -0x1

    .line 504
    .line 505
    cmp-long v2, v8, v20

    .line 506
    .line 507
    if-nez v2, :cond_1b

    .line 508
    .line 509
    new-instance v1, Lctl;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    iput-object v1, v7, Lctm;->e:Lctj;

    .line 515
    .line 516
    :goto_a
    move v1, v11

    .line 517
    goto :goto_c

    .line 518
    :cond_1b
    iget-object v2, v3, Lcth;->a:Lcti;

    .line 519
    .line 520
    iget v3, v2, Lcti;->a:I

    .line 521
    .line 522
    and-int/2addr v3, v10

    .line 523
    if-eqz v3, :cond_1c

    .line 524
    .line 525
    move/from16 v16, v1

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1c
    move/from16 v16, v0

    .line 529
    .line 530
    :goto_b
    new-instance v6, Lctd;

    .line 531
    .line 532
    move v1, v11

    .line 533
    move-wide v10, v8

    .line 534
    iget-wide v8, v7, Lctm;->g:J

    .line 535
    .line 536
    iget v3, v2, Lcti;->d:I

    .line 537
    .line 538
    iget v4, v2, Lcti;->e:I

    .line 539
    .line 540
    add-int/2addr v3, v4

    .line 541
    iget-wide v14, v2, Lcti;->b:J

    .line 542
    .line 543
    int-to-long v12, v3

    .line 544
    invoke-direct/range {v6 .. v16}, Lctd;-><init>(Lctm;JJJJZ)V

    .line 545
    .line 546
    .line 547
    iput-object v6, v7, Lctm;->e:Lctj;

    .line 548
    .line 549
    :goto_c
    iput v1, v7, Lctm;->k:I

    .line 550
    .line 551
    iget-object v1, v5, Lbnv;->b:[B

    .line 552
    .line 553
    array-length v1, v1

    .line 554
    const/16 v2, 0x1000

    .line 555
    .line 556
    if-le v1, v2, :cond_1d

    .line 557
    .line 558
    iget v3, v5, Lbnv;->d:I

    .line 559
    .line 560
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eq v1, v2, :cond_1d

    .line 565
    .line 566
    iget-object v1, v5, Lbnv;->b:[B

    .line 567
    .line 568
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget v2, v5, Lbnv;->d:I

    .line 573
    .line 574
    invoke-virtual {v5, v1, v2}, Lbnv;->O([BI)V

    .line 575
    .line 576
    .line 577
    :cond_1d
    return v0
.end method
