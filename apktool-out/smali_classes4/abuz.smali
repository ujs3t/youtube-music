.class public final Labuz;
.super Labvb;
.source "PG"


# instance fields
.field final a:Labvl;

.field final b:Labvl;

.field final c:Labvl;

.field public final e:Labuu;

.field final f:Labvf;

.field public g:Labvn;

.field volatile h:Labvb;

.field public i:Lwuv;

.field public j:Z

.field public k:Z

.field public l:Labwj;

.field public m:I

.field private final n:Labwm;

.field private final o:[F

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private q:Labvp;

.field private r:Lyuk;

.field private s:Lyul;

.field private t:Lyul;

.field private u:I

.field private final v:Labve;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Labvl;Labvj;Labve;Labwm;Labvp;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Labvb;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwuv;->e:Lwuv;

    .line 5
    .line 6
    iput-object v0, p0, Labuz;->i:Lwuv;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, p0, Labuz;->m:I

    .line 10
    .line 11
    iput-boolean v1, p0, Labuz;->k:Z

    .line 12
    .line 13
    invoke-static {}, Labvl;->a()Labvl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Labuz;->b:Labvl;

    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Labuz;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    iput-object p2, p0, Labuz;->c:Labvl;

    .line 27
    .line 28
    invoke-static {}, Labvl;->a()Labvl;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Labuz;->a:Labvl;

    .line 33
    .line 34
    iput-object p4, p0, Labuz;->v:Labve;

    .line 35
    .line 36
    iput-object p5, p0, Labuz;->n:Labwm;

    .line 37
    .line 38
    iput-object p6, p0, Labuz;->q:Labvp;

    .line 39
    .line 40
    new-instance p2, Labuu;

    .line 41
    .line 42
    invoke-direct {p2, p1, p3}, Labuu;-><init>(Landroid/os/Handler;Labvj;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Labuz;->e:Labuu;

    .line 46
    .line 47
    new-instance p3, Labvf;

    .line 48
    .line 49
    invoke-direct {p3, p1, p7}, Labvf;-><init>(Landroid/os/Handler;Z)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Labuz;->f:Labvf;

    .line 53
    .line 54
    invoke-virtual {p2}, Labuu;->g()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Labuz;->g:Labvn;

    .line 58
    .line 59
    iput-boolean v1, p0, Labuz;->j:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Labuz;->k(Lwuv;I)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    new-array p1, p1, [F

    .line 67
    .line 68
    iput-object p1, p0, Labuz;->o:[F

    .line 69
    .line 70
    iget-object p1, p0, Labuz;->g:Labvn;

    .line 71
    .line 72
    invoke-interface {p1}, Labvn;->j()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance p2, Labwl;

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-direct {p2, p5, p1, p3}, Labwl;-><init>(Labwm;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Labuz;->l:Labwj;

    .line 87
    .line 88
    return-void
.end method

.method private final l(I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labuz;->g:Labvn;

    .line 4
    .line 5
    invoke-interface {v1}, Labvn;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Labwl;

    .line 10
    .line 11
    iget-object v3, v0, Labuz;->n:Labwm;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v2, v3, v1, v4}, Labwl;-><init>(Labwm;II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Labuz;->l:Labwj;

    .line 22
    .line 23
    const/16 v1, 0x2580

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/16 v2, 0x1900

    .line 28
    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/16 v7, 0x28

    .line 33
    .line 34
    if-ge v6, v7, :cond_1

    .line 35
    .line 36
    int-to-float v8, v6

    .line 37
    add-int/lit8 v9, v6, 0x1

    .line 38
    .line 39
    const/high16 v10, 0x42200000    # 40.0f

    .line 40
    .line 41
    div-float/2addr v8, v10

    .line 42
    const v16, 0x40490fdb    # (float)Math.PI

    .line 43
    .line 44
    .line 45
    mul-float v12, v8, v16

    .line 46
    .line 47
    float-to-double v12, v12

    .line 48
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    double-to-float v14, v14

    .line 53
    int-to-float v15, v9

    .line 54
    div-float/2addr v15, v10

    .line 55
    mul-float v10, v15, v16

    .line 56
    .line 57
    move-wide/from16 v17, v12

    .line 58
    .line 59
    float-to-double v12, v10

    .line 60
    move/from16 v21, v4

    .line 61
    .line 62
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    double-to-float v4, v4

    .line 67
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    double-to-float v10, v10

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    double-to-float v11, v11

    .line 77
    mul-int/lit16 v12, v6, 0xf0

    .line 78
    .line 79
    mul-int/lit16 v6, v6, 0xa0

    .line 80
    .line 81
    move/from16 v17, v21

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v5, v7, :cond_0

    .line 85
    .line 86
    const v18, 0x4299999a    # 76.8f

    .line 87
    .line 88
    .line 89
    mul-float v19, v11, v18

    .line 90
    .line 91
    mul-float v20, v10, v18

    .line 92
    .line 93
    mul-float v21, v4, v18

    .line 94
    .line 95
    mul-float v18, v18, v14

    .line 96
    .line 97
    int-to-float v7, v5

    .line 98
    const/high16 v22, 0x421c0000    # 39.0f

    .line 99
    .line 100
    div-float v7, v7, v22

    .line 101
    .line 102
    add-float v13, v7, v7

    .line 103
    .line 104
    mul-float v13, v13, v16

    .line 105
    .line 106
    shl-int/lit8 v22, v5, 0x1

    .line 107
    .line 108
    mul-int/lit8 v23, v22, 0x3

    .line 109
    .line 110
    add-int v23, v12, v23

    .line 111
    .line 112
    add-int/lit8 v22, v22, 0x1

    .line 113
    .line 114
    mul-int/lit8 v24, v22, 0x3

    .line 115
    .line 116
    add-int v24, v12, v24

    .line 117
    .line 118
    move/from16 v25, v4

    .line 119
    .line 120
    move/from16 v26, v5

    .line 121
    .line 122
    float-to-double v4, v13

    .line 123
    move-wide/from16 v27, v4

    .line 124
    .line 125
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    double-to-float v4, v4

    .line 130
    mul-float v4, v4, v18

    .line 131
    .line 132
    aput v4, v1, v23

    .line 133
    .line 134
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    double-to-float v4, v4

    .line 139
    mul-float v4, v4, v21

    .line 140
    .line 141
    aput v4, v1, v24

    .line 142
    .line 143
    add-int/lit8 v4, v23, 0x1

    .line 144
    .line 145
    aput v20, v1, v4

    .line 146
    .line 147
    add-int/lit8 v4, v24, 0x1

    .line 148
    .line 149
    aput v19, v1, v4

    .line 150
    .line 151
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    double-to-float v4, v4

    .line 156
    add-int/lit8 v23, v23, 0x2

    .line 157
    .line 158
    mul-float v18, v18, v4

    .line 159
    .line 160
    aput v18, v1, v23

    .line 161
    .line 162
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    double-to-float v4, v4

    .line 167
    add-int/lit8 v24, v24, 0x2

    .line 168
    .line 169
    mul-float v21, v21, v4

    .line 170
    .line 171
    aput v21, v1, v24

    .line 172
    .line 173
    shl-int/lit8 v5, v26, 0x2

    .line 174
    .line 175
    add-int/2addr v5, v6

    .line 176
    shl-int/lit8 v22, v22, 0x1

    .line 177
    .line 178
    add-int v22, v6, v22

    .line 179
    .line 180
    const/high16 v4, 0x3f800000    # 1.0f

    .line 181
    .line 182
    sub-float v7, v4, v7

    .line 183
    .line 184
    aput v7, v2, v5

    .line 185
    .line 186
    aput v7, v2, v22

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    sub-float v7, v4, v8

    .line 191
    .line 192
    aput v7, v2, v5

    .line 193
    .line 194
    add-int/lit8 v22, v22, 0x1

    .line 195
    .line 196
    sub-float/2addr v4, v15

    .line 197
    aput v4, v2, v22

    .line 198
    .line 199
    add-int/lit8 v26, v26, 0x1

    .line 200
    .line 201
    move/from16 v4, v25

    .line 202
    .line 203
    move/from16 v5, v26

    .line 204
    .line 205
    const/16 v7, 0x28

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    move v6, v9

    .line 209
    move/from16 v4, v17

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move/from16 v17, v4

    .line 214
    .line 215
    new-instance v5, Laggr;

    .line 216
    .line 217
    const/4 v4, 0x5

    .line 218
    invoke-direct {v5, v1, v2, v4}, Laggr;-><init>([F[FI)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Labur;

    .line 222
    .line 223
    iget-object v7, v0, Labuz;->g:Labvn;

    .line 224
    .line 225
    iget-object v9, v0, Labuz;->a:Labvl;

    .line 226
    .line 227
    invoke-interface {v7}, Labvn;->j()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v10, Labwl;

    .line 232
    .line 233
    move/from16 v2, v17

    .line 234
    .line 235
    invoke-direct {v10, v3, v1, v2}, Labwl;-><init>(Labwm;II)V

    .line 236
    .line 237
    .line 238
    iget-object v11, v0, Labuz;->q:Labvp;

    .line 239
    .line 240
    move-object v6, v5

    .line 241
    move/from16 v8, p1

    .line 242
    .line 243
    invoke-direct/range {v4 .. v11}, Labur;-><init>(Laggr;Laggr;Labvn;ILabvl;Laxpa;Labvp;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v0, Labuz;->h:Labvb;

    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final a(Labvg;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Labuz;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labuz;->i:Lwuv;

    .line 6
    .line 7
    iget v1, p0, Labuz;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Labuz;->k(Lwuv;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Labuz;->j:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lwuv;->f:Lwuv;

    .line 17
    .line 18
    iget-object v1, p0, Labuz;->i:Lwuv;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lwuv;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Labvg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Labuz;->o:[F

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput v2, v1, v0

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    aput v2, v1, v0

    .line 44
    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    iget-object v0, p1, Labvg;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v2, p1, Labvg;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p1, p1, Labvg;->e:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v3, Labvg;

    .line 56
    .line 57
    check-cast p1, Lcom/google/cardboard/sdk/CardboardView$Eye;

    .line 58
    .line 59
    check-cast v2, Labvh;

    .line 60
    .line 61
    check-cast v0, [F

    .line 62
    .line 63
    invoke-direct {v3, v1, v0, v2, p1}, Labvg;-><init>([F[FLabvh;Lcom/google/cardboard/sdk/CardboardView$Eye;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v3, p1

    .line 68
    :goto_0
    iget-object p0, p0, Labuz;->h:Labvb;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Labvb;->a(Labvg;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Labuz;->h:Labvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labvb;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Labuz;->e:Labuu;

    .line 9
    .line 10
    iget-object v1, v0, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Labuu;->d:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    iget v0, v0, Labuu;->b:I

    .line 23
    .line 24
    filled-new-array {v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Labuz;->f:Labvf;

    .line 32
    .line 33
    iget-boolean v0, p0, Labvf;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    iput-boolean v3, p0, Labvf;->d:Z

    .line 39
    .line 40
    iget-object v0, p0, Labvf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Labwd;

    .line 47
    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Labwd;->c()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iget-object p0, p0, Labvf;->a:[I

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {v0, p0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 63
    .line 64
    .line 65
    move v1, v4

    .line 66
    :goto_2
    if-ge v1, v0, :cond_3

    .line 67
    .line 68
    aput v4, p0, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-void
.end method

.method public final d(Lpag;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labuz;->h:Labvb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Labvb;->d(Lpag;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Labvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labuz;->q:Labvp;

    .line 2
    .line 3
    iget-object p0, p0, Labuz;->h:Labvb;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Labvb;->f(Labvp;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Labuz;->h:Labvb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Labuz;->h:Labvb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Labvb;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h(Lyuk;Lyul;ILyul;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labuz;->r:Lyuk;

    .line 2
    .line 3
    iput-object p2, p0, Labuz;->s:Lyul;

    .line 4
    .line 5
    iput p3, p0, Labuz;->u:I

    .line 6
    .line 7
    iput-object p4, p0, Labuz;->t:Lyul;

    .line 8
    .line 9
    iget-object p0, p0, Labuz;->l:Labwj;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3, p4}, Labwj;->a(Lyuk;Lyul;ILyul;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Laabm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labuz;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Labuz;->k:Z

    .line 8
    .line 9
    return-void
.end method

.method public final k(Lwuv;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Labuz;->i:Lwuv;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Labuz;->m:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Labuz;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Labuz;->k:Z

    .line 15
    .line 16
    iput-object p1, p0, Labuz;->i:Lwuv;

    .line 17
    .line 18
    iput p2, p0, Labuz;->m:I

    .line 19
    .line 20
    iget-object p2, p0, Labuz;->h:Labvb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Labuz;->h:Labvb;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Labvb;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Labvb;->g()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p2, p0, Labuz;->m:I

    .line 34
    .line 35
    add-int/lit8 v2, p2, -0x1

    .line 36
    .line 37
    if-eqz p2, :cond_e

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, p2, :cond_3

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Labuz;->b:Labvl;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    iget-object v2, p0, Labuz;->b:Labvl;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v2, p0, Labuz;->c:Labvl;

    .line 60
    .line 61
    :goto_0
    iget-object v9, p0, Labuz;->a:Labvl;

    .line 62
    .line 63
    invoke-virtual {v9, v2}, Labvl;->c(Labvl;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v9, Labvl;->b:[F

    .line 67
    .line 68
    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Labvl;->e()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lwuv;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    if-eq p1, p2, :cond_9

    .line 81
    .line 82
    if-eq p1, v3, :cond_8

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    if-eq p1, v2, :cond_7

    .line 86
    .line 87
    const/4 p2, 0x4

    .line 88
    if-eq p1, p2, :cond_a

    .line 89
    .line 90
    const/4 p2, 0x5

    .line 91
    if-ne p1, p2, :cond_6

    .line 92
    .line 93
    iget-object p1, p0, Labuz;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Laabm;

    .line 100
    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    iget-object p2, p0, Labuz;->n:Labwm;

    .line 104
    .line 105
    iget-object v2, p0, Labuz;->g:Labvn;

    .line 106
    .line 107
    invoke-interface {v2}, Labvn;->j()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v4, Labwl;

    .line 112
    .line 113
    invoke-direct {v4, p2, v2, v3}, Labwl;-><init>(Labwm;II)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Labuz;->l:Labwj;

    .line 121
    .line 122
    iget-object v2, p1, Laabm;->c:Limr;

    .line 123
    .line 124
    invoke-virtual {v2}, Limr;->I()Lufs;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v4, v2, Lufs;->c:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v6, v2, Lufs;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iget v2, v2, Lufs;->a:I

    .line 133
    .line 134
    new-instance v5, Laggr;

    .line 135
    .line 136
    check-cast v6, [F

    .line 137
    .line 138
    check-cast v4, [F

    .line 139
    .line 140
    invoke-direct {v5, v4, v6, v2}, Laggr;-><init>([F[FI)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p1, Laabm;->d:Limr;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2}, Limr;->I()Lufs;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, v2, Lufs;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v7, v2, Lufs;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iget v2, v2, Lufs;->a:I

    .line 156
    .line 157
    new-instance v6, Laggr;

    .line 158
    .line 159
    check-cast v7, [F

    .line 160
    .line 161
    check-cast v4, [F

    .line 162
    .line 163
    invoke-direct {v6, v4, v7, v2}, Laggr;-><init>([F[FI)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Labur;

    .line 167
    .line 168
    iget-object v7, p0, Labuz;->g:Labvn;

    .line 169
    .line 170
    iget v8, p1, Laabm;->b:I

    .line 171
    .line 172
    invoke-interface {v7}, Labvn;->j()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    new-instance v10, Labwl;

    .line 177
    .line 178
    invoke-direct {v10, p2, p1, v3}, Labwl;-><init>(Labwm;II)V

    .line 179
    .line 180
    .line 181
    iget-object v11, p0, Labuz;->q:Labvp;

    .line 182
    .line 183
    invoke-direct/range {v4 .. v11}, Labur;-><init>(Laggr;Laggr;Labvn;ILabvl;Laxpa;Labvp;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, p0, Labuz;->h:Labvb;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    new-instance v4, Labur;

    .line 190
    .line 191
    iget-object v7, p0, Labuz;->g:Labvn;

    .line 192
    .line 193
    iget v8, p1, Laabm;->b:I

    .line 194
    .line 195
    invoke-interface {v7}, Labvn;->j()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    new-instance v10, Labwl;

    .line 200
    .line 201
    invoke-direct {v10, p2, p1, v3}, Labwl;-><init>(Labwm;II)V

    .line 202
    .line 203
    .line 204
    iget-object v11, p0, Labuz;->q:Labvp;

    .line 205
    .line 206
    move-object v6, v5

    .line 207
    invoke-direct/range {v4 .. v11}, Labur;-><init>(Laggr;Laggr;Labvn;ILabvl;Laxpa;Labvp;)V

    .line 208
    .line 209
    .line 210
    iput-object v4, p0, Labuz;->h:Labvb;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 214
    .line 215
    const-string p1, "VideoScene type not supported"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_7
    iget-object p1, p0, Labuz;->n:Labwm;

    .line 222
    .line 223
    new-instance v2, Labut;

    .line 224
    .line 225
    iget-object v3, p0, Labuz;->g:Labvn;

    .line 226
    .line 227
    invoke-interface {v3}, Labvn;->j()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-instance v4, Labwl;

    .line 232
    .line 233
    invoke-direct {v4, p1, v3, p2}, Labwl;-><init>(Labwm;II)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Labuz;->g:Labvn;

    .line 237
    .line 238
    iget-object p2, p0, Labuz;->q:Labvp;

    .line 239
    .line 240
    invoke-direct {v2, v4, p1, p2}, Labut;-><init>(Laxpa;Labvn;Labvp;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Labuz;->h:Labvb;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    invoke-direct {p0, p2}, Labuz;->l(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_9
    invoke-direct {p0, v0}, Labuz;->l(I)V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_1
    iget-object p1, p0, Labuz;->h:Labvb;

    .line 254
    .line 255
    if-nez p1, :cond_b

    .line 256
    .line 257
    iget-object p1, p0, Labuz;->n:Labwm;

    .line 258
    .line 259
    iget-object p2, p0, Labuz;->g:Labvn;

    .line 260
    .line 261
    invoke-interface {p2}, Labvn;->j()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    new-instance v2, Labwl;

    .line 266
    .line 267
    invoke-direct {v2, p1, p2, v0}, Labwl;-><init>(Labwm;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iput-object p2, p0, Labuz;->l:Labwj;

    .line 275
    .line 276
    new-instance p2, Labus;

    .line 277
    .line 278
    iget-object v2, p0, Labuz;->g:Labvn;

    .line 279
    .line 280
    invoke-interface {v2}, Labvn;->j()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    new-instance v3, Labwl;

    .line 285
    .line 286
    invoke-direct {v3, p1, v2, v0}, Labwl;-><init>(Labwm;II)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Labuz;->g:Labvn;

    .line 290
    .line 291
    iget-object v0, p0, Labuz;->q:Labvp;

    .line 292
    .line 293
    invoke-direct {p2, v3, p1, v0}, Labus;-><init>(Laxpa;Labvn;Labvp;)V

    .line 294
    .line 295
    .line 296
    iput-object p2, p0, Labuz;->h:Labvb;

    .line 297
    .line 298
    :cond_b
    iget-object p1, p0, Labuz;->v:Labve;

    .line 299
    .line 300
    iget-object p1, p1, Labve;->h:Ljava/util/Set;

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_d

    .line 311
    .line 312
    iget-object v0, p0, Labuz;->l:Labwj;

    .line 313
    .line 314
    const-wide/16 v3, 0x0

    .line 315
    .line 316
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-interface/range {v0 .. v6}, Labwj;->b(Z[BJJ)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Labuz;->l:Labwj;

    .line 324
    .line 325
    iget-object p2, p0, Labuz;->r:Lyuk;

    .line 326
    .line 327
    iget-object v0, p0, Labuz;->s:Lyul;

    .line 328
    .line 329
    iget v1, p0, Labuz;->u:I

    .line 330
    .line 331
    iget-object p0, p0, Labuz;->t:Lyul;

    .line 332
    .line 333
    invoke-interface {p1, p2, v0, v1, p0}, Labwj;->a(Lyuk;Lyul;ILyul;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    return-void

    .line 337
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Labva;

    .line 342
    .line 343
    throw v1

    .line 344
    :cond_e
    throw v1
.end method
