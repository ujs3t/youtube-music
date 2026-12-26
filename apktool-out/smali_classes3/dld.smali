.class public final Ldld;
.super Ldli;
.source "PG"

# interfaces
.implements Lbcl;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lbcq;

.field public f:Ljava/lang/Runnable;

.field public final synthetic g:Ldlh;

.field public final h:Lzdk;


# direct methods
.method public constructor <init>(Ldlh;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldld;->g:Ldlh;

    .line 2
    .line 3
    invoke-direct {p0}, Ldli;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Ldld;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Ldld;->d:I

    .line 12
    .line 13
    new-instance p1, Lzdk;

    .line 14
    .line 15
    invoke-direct {p1}, Lzdk;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldld;->h:Lzdk;

    .line 19
    .line 20
    return-void
.end method

.method private final k()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldld;->e:Lbcq;

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    iget-object v1, v0, Ldld;->h:Lzdk;

    .line 8
    .line 9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, v0, Ldld;->a:J

    .line 14
    .line 15
    long-to-float v4, v4

    .line 16
    invoke-virtual {v1, v2, v3, v4}, Lzdk;->c(JF)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lbcq;

    .line 20
    .line 21
    new-instance v3, Lbcp;

    .line 22
    .line 23
    invoke-direct {v3}, Lbcp;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Lbcq;-><init>(Lbcp;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Ldld;->e:Lbcq;

    .line 30
    .line 31
    new-instance v2, Lbcr;

    .line 32
    .line 33
    invoke-direct {v2}, Lbcr;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lbcr;->c(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x43480000    # 200.0f

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lbcr;->e(F)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Ldld;->e:Lbcq;

    .line 47
    .line 48
    iput-object v2, v3, Lbcq;->p:Lbcr;

    .line 49
    .line 50
    iget-wide v4, v0, Ldld;->a:J

    .line 51
    .line 52
    long-to-float v2, v4

    .line 53
    invoke-virtual {v3, v2}, Lbcn;->h(F)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Ldld;->e:Lbcq;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lbcn;->f(Lbcl;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ldld;->e:Lbcq;

    .line 62
    .line 63
    iget v3, v1, Lzdk;->a:I

    .line 64
    .line 65
    const-wide/high16 v16, -0x8000000000000000L

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    iget-object v3, v1, Lzdk;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, [J

    .line 73
    .line 74
    aget-wide v8, v3, v6

    .line 75
    .line 76
    cmp-long v3, v8, v16

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    move v3, v6

    .line 84
    :cond_1
    iget-object v8, v1, Lzdk;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, [J

    .line 87
    .line 88
    aget-wide v9, v8, v3

    .line 89
    .line 90
    move-wide v11, v9

    .line 91
    :goto_0
    aget-wide v13, v8, v3

    .line 92
    .line 93
    cmp-long v15, v13, v16

    .line 94
    .line 95
    const/16 v4, 0x14

    .line 96
    .line 97
    if-eqz v15, :cond_3

    .line 98
    .line 99
    move-object v15, v8

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    sub-long v7, v9, v13

    .line 103
    .line 104
    sub-long v11, v13, v11

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    long-to-float v11, v11

    .line 111
    long-to-float v7, v7

    .line 112
    const/high16 v8, 0x42c80000    # 100.0f

    .line 113
    .line 114
    cmpl-float v7, v7, v8

    .line 115
    .line 116
    if-gtz v7, :cond_4

    .line 117
    .line 118
    const/high16 v7, 0x42200000    # 40.0f

    .line 119
    .line 120
    cmpl-float v7, v11, v7

    .line 121
    .line 122
    if-gtz v7, :cond_4

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ge v6, v4, :cond_4

    .line 132
    .line 133
    move-wide v11, v13

    .line 134
    move-object v8, v15

    .line 135
    const-wide/high16 v16, -0x8000000000000000L

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v15, v8

    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    :cond_4
    const/4 v3, 0x2

    .line 142
    if-lt v6, v3, :cond_6

    .line 143
    .line 144
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    if-ne v6, v3, :cond_8

    .line 147
    .line 148
    iget v3, v1, Lzdk;->a:I

    .line 149
    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    const/16 v4, 0x13

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    add-int/lit8 v4, v3, -0x1

    .line 156
    .line 157
    :goto_1
    aget-wide v8, v15, v3

    .line 158
    .line 159
    aget-wide v10, v15, v4

    .line 160
    .line 161
    sub-long/2addr v8, v10

    .line 162
    long-to-float v6, v8

    .line 163
    cmpl-float v8, v6, v18

    .line 164
    .line 165
    if-nez v8, :cond_7

    .line 166
    .line 167
    :cond_6
    move/from16 v7, v18

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object v1, v1, Lzdk;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, [F

    .line 173
    .line 174
    aget v3, v1, v3

    .line 175
    .line 176
    aget v1, v1, v4

    .line 177
    .line 178
    sub-float/2addr v3, v1

    .line 179
    div-float/2addr v3, v6

    .line 180
    mul-float/2addr v7, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget v3, v1, Lzdk;->a:I

    .line 183
    .line 184
    sub-int v6, v3, v6

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x15

    .line 187
    .line 188
    rem-int/2addr v6, v4

    .line 189
    add-int/lit8 v3, v3, 0x15

    .line 190
    .line 191
    rem-int/2addr v3, v4

    .line 192
    iget-object v1, v1, Lzdk;->b:Ljava/lang/Object;

    .line 193
    .line 194
    add-int/lit8 v8, v6, 0x1

    .line 195
    .line 196
    rem-int/lit8 v9, v8, 0x14

    .line 197
    .line 198
    aget-wide v10, v15, v6

    .line 199
    .line 200
    check-cast v1, [F

    .line 201
    .line 202
    aget v6, v1, v6

    .line 203
    .line 204
    move/from16 v12, v18

    .line 205
    .line 206
    :goto_2
    if-eq v9, v3, :cond_b

    .line 207
    .line 208
    aget-wide v13, v15, v9

    .line 209
    .line 210
    move/from16 v16, v4

    .line 211
    .line 212
    sub-long v4, v13, v10

    .line 213
    .line 214
    long-to-float v4, v4

    .line 215
    cmpl-float v5, v4, v18

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    aget v5, v1, v9

    .line 220
    .line 221
    invoke-static {v12}, Lzdk;->d(F)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    sub-float v6, v5, v6

    .line 226
    .line 227
    div-float/2addr v6, v4

    .line 228
    sub-float v4, v6, v10

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    mul-float/2addr v4, v6

    .line 235
    add-float/2addr v12, v4

    .line 236
    if-ne v9, v8, :cond_9

    .line 237
    .line 238
    const/high16 v4, 0x3f000000    # 0.5f

    .line 239
    .line 240
    mul-float/2addr v12, v4

    .line 241
    :cond_9
    move v6, v5

    .line 242
    move-wide v10, v13

    .line 243
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    rem-int/lit8 v9, v9, 0x14

    .line 246
    .line 247
    move/from16 v4, v16

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    invoke-static {v12}, Lzdk;->d(F)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    mul-float/2addr v7, v1

    .line 255
    :goto_3
    iput v7, v2, Lbcn;->g:F

    .line 256
    .line 257
    iget-object v1, v0, Ldld;->e:Lbcq;

    .line 258
    .line 259
    invoke-virtual {v0}, Ldld;->h()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    const-wide/16 v4, 0x1

    .line 264
    .line 265
    add-long/2addr v2, v4

    .line 266
    long-to-float v2, v2

    .line 267
    iput v2, v1, Lbcn;->m:F

    .line 268
    .line 269
    const/high16 v2, -0x40800000    # -1.0f

    .line 270
    .line 271
    iput v2, v1, Lbcn;->n:F

    .line 272
    .line 273
    const/high16 v2, 0x40800000    # 4.0f

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lbcn;->g(F)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Ldld;->e:Lbcq;

    .line 279
    .line 280
    new-instance v2, Ladvv;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-direct {v2, v0, v3}, Ladvv;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lbcn;->e(Lbck;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Ldlh;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ldld;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldld;->g:Ldlh;

    .line 2
    .line 3
    iget-wide v0, p0, Ldlh;->r:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldld;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ldld;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldld;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Ldld;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldld;->e:Lbcq;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldld;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    long-to-float p0, v1

    .line 25
    invoke-virtual {v0, p0}, Lbcq;->i(F)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldld;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-boolean p1, p0, Ldld;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Ldld;->d:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Ldld;->k()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ldld;->e:Lbcq;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lbcq;->i(F)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final l(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldld;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    float-to-double v2, p1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Ldld;->a:J

    .line 24
    .line 25
    iget-object p1, p0, Ldld;->g:Ldlh;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Ldlh;->z(JJ)V

    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Ldld;->a:J

    .line 31
    .line 32
    return-void
.end method
