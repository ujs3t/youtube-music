.class final Lcmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcly;
.implements Lcmp;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcmu;

.field public final d:Lboh;

.field public final e:Lboh;

.field public final f:[F

.field public final g:[F

.field public h:I

.field public i:Landroid/graphics/SurfaceTexture;

.field public final j:Leoo;

.field private volatile k:I

.field private l:I

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcmw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcmw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcmu;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcmw;->c:Lcmu;

    .line 25
    .line 26
    new-instance v0, Leoo;

    .line 27
    .line 28
    invoke-direct {v0}, Leoo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcmw;->j:Leoo;

    .line 32
    .line 33
    new-instance v0, Lboh;

    .line 34
    .line 35
    invoke-direct {v0}, Lboh;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcmw;->d:Lboh;

    .line 39
    .line 40
    new-instance v0, Lboh;

    .line 41
    .line 42
    invoke-direct {v0}, Lboh;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcmw;->e:Lboh;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Lcmw;->f:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, Lcmw;->g:[F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcmw;->k:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcmw;->l:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(J[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmw;->j:Leoo;

    .line 2
    .line 3
    iget-object p0, p0, Leoo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lboh;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lboh;->e(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmw;->d:Lboh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lboh;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmw;->j:Leoo;

    .line 7
    .line 8
    iget-object v1, v0, Leoo;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lboh;

    .line 11
    .line 12
    invoke-virtual {v1}, Lboh;->f()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Leoo;->b:Z

    .line 17
    .line 18
    iget-object p0, p0, Lcmw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(JJLbjx;Landroid/media/MediaFormat;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v5, v0, Lcmw;->d:Lboh;

    .line 12
    .line 13
    invoke-virtual {v5, v1, v2, v4}, Lboh;->e(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lbjx;->E:[B

    .line 17
    .line 18
    iget-object v5, v0, Lcmw;->m:[B

    .line 19
    .line 20
    iget v6, v0, Lcmw;->l:I

    .line 21
    .line 22
    iput-object v4, v0, Lcmw;->m:[B

    .line 23
    .line 24
    iget v3, v3, Lbjx;->F:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    iput v3, v0, Lcmw;->l:I

    .line 31
    .line 32
    if-ne v6, v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lcmw;->m:[B

    .line 35
    .line 36
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_b

    .line 41
    .line 42
    :cond_1
    iget-object v3, v0, Lcmw;->m:[B

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v4, v0, Lcmw;->l:I

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcmt;->a([BI)Leim;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lcmu;->b(Leim;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_a

    .line 61
    .line 62
    :cond_3
    iget v4, v0, Lcmw;->l:I

    .line 63
    .line 64
    const/16 v3, 0x3e70

    .line 65
    .line 66
    new-array v3, v3, [F

    .line 67
    .line 68
    const/16 v5, 0x29a0

    .line 69
    .line 70
    new-array v5, v5, [F

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_1
    const/16 v10, 0x24

    .line 76
    .line 77
    if-ge v6, v10, :cond_9

    .line 78
    .line 79
    add-int/lit8 v10, v6, 0x1

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    const/16 v13, 0x49

    .line 83
    .line 84
    if-ge v12, v13, :cond_8

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    :goto_3
    const/4 v14, 0x2

    .line 88
    if-ge v13, v14, :cond_7

    .line 89
    .line 90
    int-to-float v15, v6

    .line 91
    int-to-float v7, v10

    .line 92
    const v16, 0x3db2b8c3

    .line 93
    .line 94
    .line 95
    mul-float v7, v7, v16

    .line 96
    .line 97
    mul-float v15, v15, v16

    .line 98
    .line 99
    const v17, 0x3fc90fdb

    .line 100
    .line 101
    .line 102
    sub-float v7, v7, v17

    .line 103
    .line 104
    sub-float v15, v15, v17

    .line 105
    .line 106
    int-to-float v14, v12

    .line 107
    mul-float v14, v14, v16

    .line 108
    .line 109
    const v17, 0x40490fdb    # (float)Math.PI

    .line 110
    .line 111
    .line 112
    add-float v18, v14, v17

    .line 113
    .line 114
    add-int/lit8 v19, v8, 0x1

    .line 115
    .line 116
    sub-float v11, v18, v17

    .line 117
    .line 118
    move/from16 p6, v10

    .line 119
    .line 120
    float-to-double v10, v11

    .line 121
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v20

    .line 125
    const-wide/high16 v22, 0x4049000000000000L    # 50.0

    .line 126
    .line 127
    mul-double v20, v20, v22

    .line 128
    .line 129
    if-nez v13, :cond_4

    .line 130
    .line 131
    move v7, v15

    .line 132
    :cond_4
    move v15, v6

    .line 133
    float-to-double v6, v7

    .line 134
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v24

    .line 138
    move-wide/from16 v26, v6

    .line 139
    .line 140
    mul-double v6, v20, v24

    .line 141
    .line 142
    double-to-float v6, v6

    .line 143
    neg-float v6, v6

    .line 144
    aput v6, v3, v8

    .line 145
    .line 146
    add-int/lit8 v18, v8, 0x2

    .line 147
    .line 148
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    mul-double v6, v6, v22

    .line 153
    .line 154
    double-to-float v6, v6

    .line 155
    aput v6, v3, v19

    .line 156
    .line 157
    add-int/lit8 v6, v8, 0x3

    .line 158
    .line 159
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    mul-double v10, v10, v22

    .line 164
    .line 165
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    mul-double v10, v10, v19

    .line 170
    .line 171
    double-to-float v7, v10

    .line 172
    aput v7, v3, v18

    .line 173
    .line 174
    add-int/lit8 v7, v9, 0x1

    .line 175
    .line 176
    const v10, 0x40c90fdb

    .line 177
    .line 178
    .line 179
    div-float/2addr v14, v10

    .line 180
    aput v14, v5, v9

    .line 181
    .line 182
    add-int/lit8 v10, v9, 0x2

    .line 183
    .line 184
    add-int v11, v15, v13

    .line 185
    .line 186
    int-to-float v11, v11

    .line 187
    mul-float v11, v11, v16

    .line 188
    .line 189
    div-float v11, v11, v17

    .line 190
    .line 191
    aput v11, v5, v7

    .line 192
    .line 193
    if-nez v12, :cond_5

    .line 194
    .line 195
    if-nez v13, :cond_6

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const/16 v7, 0x48

    .line 200
    .line 201
    if-ne v12, v7, :cond_6

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    if-ne v13, v7, :cond_6

    .line 205
    .line 206
    const/4 v13, 0x1

    .line 207
    :goto_4
    const/4 v7, 0x3

    .line 208
    invoke-static {v3, v8, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v8, v8, 0x6

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    invoke-static {v5, v9, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x4

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move v8, v6

    .line 221
    move v9, v10

    .line 222
    :goto_5
    const/4 v11, 0x1

    .line 223
    add-int/2addr v13, v11

    .line 224
    move/from16 v10, p6

    .line 225
    .line 226
    move v6, v15

    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_8
    move/from16 p6, v10

    .line 234
    .line 235
    move/from16 v6, p6

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_9
    const/4 v11, 0x1

    .line 240
    new-instance v6, Leoz;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-direct {v6, v8, v3, v5, v11}, Leoz;-><init>(I[F[FI)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Leim;

    .line 247
    .line 248
    new-instance v5, Lzy;

    .line 249
    .line 250
    new-array v7, v11, [Leoz;

    .line 251
    .line 252
    aput-object v6, v7, v8

    .line 253
    .line 254
    invoke-direct {v5, v7}, Lzy;-><init>(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v3, v5, v5, v4}, Leim;-><init>(Lzy;Lzy;I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    iget-object v0, v0, Lcmw;->e:Lboh;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2, v3}, Lboh;->e(JLjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void
.end method
