.class public Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;


# instance fields
.field private A:Z

.field public final a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final b:Lore;

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

.field public final n:Loyf;

.field public final o:Ljava/lang/Object;

.field public p:Landroid/util/SparseArray;

.field public volatile q:Z

.field public r:Lagg;

.field public s:Lagg;

.field private final t:Loub;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile v:Loul;

.field private final w:Ljava/util/concurrent/atomic/AtomicReference;

.field private final x:Landroid/graphics/Rect;

.field private final y:Landroid/graphics/Point;

.field private final z:[I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    invoke-direct {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-direct {v7, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    sget-object v4, Loul;->h:Loul;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->v:Loul;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->l:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    new-instance v4, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->x:Landroid/graphics/Rect;

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/Point;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->y:Landroid/graphics/Point;

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    new-array v4, v4, [I

    .line 114
    .line 115
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->z:[I

    .line 116
    .line 117
    new-instance v4, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->o:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 125
    .line 126
    move-object/from16 v4, p2

    .line 127
    .line 128
    iput-object v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 129
    .line 130
    iput-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P()Lxxb;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v7, v7, Lxxb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->t:Loub;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v5, v8, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->L(Landroid/util/DisplayMetrics;FLoub;)Landroid/util/Size;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v7, :cond_0

    .line 153
    .line 154
    invoke-interface {v7}, Loub;->b()Laqf;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/4 v8, 0x0

    .line 160
    :goto_0
    if-nez v8, :cond_1

    .line 161
    .line 162
    sget-object v8, Laqf;->a:Laqf;

    .line 163
    .line 164
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->O()Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-wide v9, v9, Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;->a:J

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    iget-object v13, v2, Lore;->d:Lahio;

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    move/from16 v13, v18

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move v13, v6

    .line 184
    :goto_1
    iget v14, v2, Lore;->e:I

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P()Lxxb;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iget v15, v15, Lxxb;->b:I

    .line 191
    .line 192
    add-int/lit8 v15, v15, -0x1

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    iget v5, v8, Laqf;->b:I

    .line 203
    .line 204
    iget v6, v8, Laqf;->c:I

    .line 205
    .line 206
    iget v4, v8, Laqf;->d:I

    .line 207
    .line 208
    iget v8, v8, Laqf;->e:I

    .line 209
    .line 210
    move/from16 v20, v4

    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P()Lxxb;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-boolean v4, v4, Lxxb;->a:Z

    .line 217
    .line 218
    move/from16 v22, v4

    .line 219
    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P()Lxxb;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v4, v4, Lxxb;->c:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v4}, Loub;->f()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    add-int/lit8 v23, v4, -0x1

    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->P()Lxxb;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, Lxxb;->c:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {v4}, Loub;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v24

    .line 242
    iget-boolean v2, v2, Lore;->f:Z

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    move/from16 v25, v2

    .line 247
    .line 248
    move/from16 v18, v5

    .line 249
    .line 250
    move/from16 v19, v6

    .line 251
    .line 252
    move/from16 v21, v8

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-static/range {v9 .. v26}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniCreateNodeTreeProcessor(JJZIIIIIIIIZIZZZ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iput-wide v4, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 260
    .line 261
    if-eqz v7, :cond_3

    .line 262
    .line 263
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_3

    .line 268
    .line 269
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v0}, Loub;->g(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 276
    .line 277
    iput-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->m:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->k:Loyf;

    .line 280
    .line 281
    iput-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->n:Loyf;

    .line 282
    .line 283
    return-void
.end method

.method public static K(IIZ)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shl-long/2addr v0, v2

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr v0, p0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-wide/32 p0, 0x20000000

    .line 16
    .line 17
    .line 18
    xor-long/2addr v0, p0

    .line 19
    :cond_0
    return-wide v0
.end method

.method static L(Landroid/util/DisplayMetrics;FLoub;)Landroid/util/Size;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Loub;->a()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    cmpl-float p2, p1, p2

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :cond_1
    move p1, v0

    .line 31
    :cond_2
    if-eqz p0, :cond_3

    .line 32
    .line 33
    iget p2, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p2, p1

    .line 37
    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    .line 39
    add-float/2addr p2, v0

    .line 40
    float-to-int v1, p2

    .line 41
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    div-float/2addr p0, p1

    .line 45
    add-float/2addr p0, v0

    .line 46
    float-to-int p0, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    move v1, p0

    .line 50
    :goto_1
    new-instance p2, Landroid/util/Size;

    .line 51
    .line 52
    invoke-direct {p2, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-object p2
.end method

.method public static T()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0xa8

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    return v2
.end method

.method public static V(II)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->af(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->af(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method static X(Lagg;Z)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lagg;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lagpw;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p1, v0, v2}, Lagpw;-><init>(ZLjava/util/List;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lagg;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lagg;->a:[J

    .line 23
    .line 24
    array-length v2, p0

    .line 25
    add-int/lit8 v2, v2, -0x2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-gt v3, v2, :cond_1

    .line 29
    .line 30
    aget-wide v4, p0, v3

    .line 31
    .line 32
    not-long v4, v4

    .line 33
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v6

    .line 39
    :goto_1
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    shl-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    ushr-int/lit8 v7, v7, 0x3

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    aget-object v6, p1, v6

    .line 55
    .line 56
    invoke-interface {v1, v6}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-wide/16 v6, -0x1

    .line 60
    .line 61
    add-long/2addr v6, v4

    .line 62
    and-long/2addr v4, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method

.method private final ad(IIZ)J
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x3f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K(IIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long p1, v0, p1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    const-wide/16 p2, -0x1

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    :goto_0
    return-wide v0
.end method

.method private static ae()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x8d

    .line 12
    .line 13
    add-long/2addr v2, v0

    .line 14
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x9e

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :goto_0
    return v0
.end method

.method private static af(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public static native jniAnimationTick(JJ)Z
.end method

.method private static native jniBuildElementKeyPath(JI)Ljava/lang/String;
.end method

.method private static native jniCalculateNodeId(JI)I
.end method

.method private static native jniClearElement(J)V
.end method

.method private static native jniCreateNodeTreeProcessor(JJZIIIIIIIIZIZZZ)J
.end method

.method public static native jniDeleteNodeTreeProcessor(JJ)V
.end method

.method private static native jniDetachedFromWindow(J)V
.end method

.method private static native jniFindContinuityElement(JILjava/lang/String;)I
.end method

.method private static native jniGetAppliedSnapshot(J)J
.end method

.method private static native jniGetContinuityKey(JI)Ljava/lang/String;
.end method

.method static native jniGetCrashMetadata()[J
.end method

.method private static native jniGetElementKey(JI)Ljava/lang/String;
.end method

.method private static native jniGetElementsRetainedStateIfNew(J)J
.end method

.method private static native jniGetGlobalNodeBounds(JI)[I
.end method

.method private static native jniGetGlobalNodeBounds2(JI)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniGetGlobalNodeVisibleRectAndBounds(JI)[I
.end method

.method private static native jniGetGlobalNodeVisibleRectAndBounds2(JI)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniGetInstanceCount()J
.end method

.method private static native jniGetLayoutSenderState(JI)[J
.end method

.method private static native jniGetLayoutSenderState2(JI)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniGetNodeBounds(JI)[I
.end method

.method private static native jniGetNodeBounds2(JI)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniGetNodeVisibleRectAndBounds(JI)[I
.end method

.method private static native jniGetNodeVisibleRectAndBounds2(JI)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static native jniGetRichDiagnostics()Ljava/lang/String;
.end method

.method private static native jniGetRootNodeKey(J)I
.end method

.method private static native jniGetSenderState(JIIFF)[J
.end method

.method private static native jniGetSenderState2(JIIFF)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static native jniGetSnapshot(J)J
.end method

.method private static native jniHandleAction(JII)Z
.end method

.method private static native jniHandleTouchEvent(JIFFJ)I
.end method

.method public static native jniHasNewSnapshot(J)Z
.end method

.method private static native jniLatestSnapshotVersion(J)J
.end method

.method private static native jniLogGestureEvent(JII)V
.end method

.method private static native jniOnTouchHitTest(JFF)I
.end method

.method private static native jniOnTouchHitTestNearestAncestorView(JFF)J
.end method

.method private static native jniOnTouchHitTestPaintUnit(JFF)I
.end method

.method private static native jniReadLayoutSize(JJ)Z
.end method

.method private static native jniReadLayoutSizeFastNative(JJ)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniReadLayoutSizeWithSpec(JJIIZ)Z
.end method

.method private static native jniReadLayoutSizeWithSpecFastNative(JJIIZ)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniRegenerate(J)V
.end method

.method private static native jniRelayout(JI)V
.end method

.method public static native jniSetColorContrastMode(JI)V
.end method

.method private static native jniSetContentOffset(JIII)V
.end method

.method public static native jniSetDimensions(JIIZ)V
.end method

.method public static native jniSetElement(JJJJZ)V
.end method

.method public static native jniSetElement(J[BJZ)V
.end method

.method private static native jniSetElementAndDimensions(JJJJZIIZ)V
.end method

.method public static native jniSetElementAndDimensions(J[BJZIIZ)V
.end method

.method private static native jniSetElementAndDimensionsProtoPtr(JJJZIIZ)V
.end method

.method private static native jniSetElementProtoPtr(JJJZ)V
.end method

.method private static native jniSetFoldingDisplayInfo(JZIIZFFFF)V
.end method

.method public static native jniSetIsScreenReaderActive(JZ)V
.end method

.method private static native jniSetNodeVisible(JIZ)Z
.end method

.method private static native jniSetTouchSlopPx(JF)V
.end method

.method private static native jniSetVisibleBounds(JIIIIIIZ)V
.end method

.method public static native jniSetVisibleBoundsBatch([J[IIZ)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native jniSetWindowInsets(JIIIIIII)V
.end method

.method private static native jniWaitForPrepare(JIIZ)[I
.end method

.method private static native jniWaitForPrepare2(JIIZ[I)V
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmxw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->r(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->d:Ljava/util/Map;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->d:Ljava/util/Map;

    .line 46
    .line 47
    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->d:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(III)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetContentOffset(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    cmp-long p1, p1, v3

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lkrr;

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    cmp-long p2, p2, v3

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p3, Lkrr;

    .line 80
    .line 81
    invoke-direct {p3, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    throw p1

    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public final C(Landroid/graphics/Rect;Landroid/graphics/Point;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    and-long v8, v4, v6

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    cmp-long v8, v8, v10

    .line 20
    .line 21
    if-nez v8, :cond_2

    .line 22
    .line 23
    cmp-long v8, v4, v10

    .line 24
    .line 25
    if-lez v8, :cond_2

    .line 26
    .line 27
    const-wide/16 v8, 0x1

    .line 28
    .line 29
    add-long/2addr v8, v4

    .line 30
    invoke-virtual {v3, v4, v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    :try_start_0
    iget-wide v8, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 39
    .line 40
    iget v10, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v11, v0, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    iget v12, v0, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget v13, v0, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget v14, v2, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    iget v15, v2, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    invoke-static/range {v8 .. v16}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetVisibleBounds(JIIIIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v0, v4, v6

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lkrr;

    .line 74
    .line 75
    invoke-direct {v2, v1, v3}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    cmp-long v2, v4, v6

    .line 90
    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Lkrr;

    .line 100
    .line 101
    invoke-direct {v4, v1, v3}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    throw v0

    .line 108
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    return-void
.end method

.method public final D(II)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniHandleAction(JII)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long p2, v1, v3

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lkrr;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long p2, v1, v3

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lkrr;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :cond_3
    :goto_1
    return p1
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loxy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loxy;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public final G(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniLogGestureEvent(JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    cmp-long p1, p1, v3

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lkrr;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    cmp-long p2, v1, v3

    .line 72
    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lkrr;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    throw p1

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    return-void
.end method

.method public final H(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v8

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ab(Launl;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p3, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ad(IIZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    new-instance v0, Loye;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v0 .. v9}, Loye;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;Ljava/lang/Object;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZI)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ab(Launl;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    invoke-direct {p0, p2, p3, v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ad(IIZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->aa(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J(IIFF)Lmlr;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    and-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v6, v6, v8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v6, :cond_5

    .line 19
    .line 20
    cmp-long v6, v2, v8

    .line 21
    .line 22
    if-lez v6, :cond_5

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    add-long/2addr v10, v2

    .line 27
    invoke-virtual {v0, v2, v3, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v10, v3, Lmlr;->c:J

    .line 40
    .line 41
    const-wide/16 v12, 0x42

    .line 42
    .line 43
    add-long/2addr v10, v12

    .line 44
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-wide v10, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move/from16 v12, p1

    .line 52
    .line 53
    move/from16 v13, p2

    .line 54
    .line 55
    move/from16 v14, p3

    .line 56
    .line 57
    move/from16 v15, p4

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetSenderState2(JIIFF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    cmp-long v3, v10, v8

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    new-instance v3, Lmlr;

    .line 70
    .line 71
    const-wide/16 v8, 0x8

    .line 72
    .line 73
    add-long/2addr v8, v10

    .line 74
    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    sget-object v12, Lautv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 79
    .line 80
    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-static {v8, v9, v12, v10, v11}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v3, v6, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[S)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static/range {v10 .. v15}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetSenderState(JIIFF)[J

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-nez v8, :cond_2

    .line 97
    .line 98
    :cond_1
    move-object v3, v7

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    cmp-long v0, v6, v4

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lkrr;

    .line 114
    .line 115
    invoke-direct {v4, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :try_start_1
    new-instance v3, Lmlr;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    aget-wide v9, v8, v0

    .line 123
    .line 124
    sget-object v0, Lautv;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 125
    .line 126
    aget-wide v11, v8, v6

    .line 127
    .line 128
    invoke-static {v9, v10, v0, v11, v12}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v3, v0, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    cmp-long v0, v6, v4

    .line 142
    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v4, Lkrr;

    .line 152
    .line 153
    invoke-direct {v4, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    cmp-long v3, v6, v4

    .line 168
    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lkrr;

    .line 178
    .line 179
    invoke-direct {v4, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    throw v0

    .line 186
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_5
    move-object v3, v7

    .line 193
    :cond_6
    :goto_3
    return-object v3
.end method

.method public final M(Ljava/util/List;Ljava/lang/String;)V
    .locals 4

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
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->z(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 26
    .line 27
    const-string v2, " paintUnit threw IOException"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Latsj;->u:Latsj;

    .line 38
    .line 39
    invoke-interface {v1, v3, v2, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final N(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x3f

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long p1, v0, p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 p1, -0x1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->t:Loub;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0, p0}, Loub;->g(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loub;->b()Laqf;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0}, Loub;->a()Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0}, Loub;->e()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    :cond_0
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Laqf;->a:Laqf;

    .line 50
    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v5, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->L(Landroid/util/DisplayMetrics;FLoub;)Landroid/util/Size;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    if-eqz v4, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v4, -0x1

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->P(IIILaqf;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final P(IIILaqf;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget v5, v0, Laqf;->b:I

    .line 4
    .line 5
    iget v6, v0, Laqf;->c:I

    .line 6
    .line 7
    iget v7, v0, Laqf;->d:I

    .line 8
    .line 9
    iget v8, v0, Laqf;->e:I

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :goto_0
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    and-long v3, v1, v9

    .line 34
    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v11

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    cmp-long v3, v1, v11

    .line 42
    .line 43
    if-lez v3, :cond_3

    .line 44
    .line 45
    const-wide/16 v3, 0x1

    .line 46
    .line 47
    add-long/2addr v3, v1

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v11, 0xc

    .line 55
    .line 56
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 57
    .line 58
    move v2, p1

    .line 59
    move v3, p2

    .line 60
    move/from16 v4, p3

    .line 61
    .line 62
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetWindowInsets(JIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    cmp-long p1, v0, v9

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lkrr;

    .line 82
    .line 83
    invoke-direct {v0, p0, v11}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    cmp-long v0, v0, v9

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lkrr;

    .line 109
    .line 110
    invoke-direct {v1, p0, v11}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    throw p1

    .line 117
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method public final Q([B)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Loyg;->a:[I

    .line 8
    .line 9
    invoke-static {p1}, Lajjy;->N([B)Lajjy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lajjy;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move-object v2, v0

    .line 19
    :goto_0
    if-eqz v1, :cond_5

    .line 20
    .line 21
    and-int/lit8 v3, v1, 0x7

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v3, v4, :cond_3

    .line 25
    .line 26
    ushr-int/lit8 v3, v1, 0x3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v3, v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lajjy;->k()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Lajjy;->f(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lajjy;->n()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move-object v5, v0

    .line 45
    :goto_1
    if-eqz v3, :cond_1

    .line 46
    .line 47
    and-int/lit8 v7, v3, 0x7

    .line 48
    .line 49
    ushr-int/lit8 v8, v3, 0x3

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    if-ne v7, v4, :cond_0

    .line 54
    .line 55
    const v7, 0xa0f56b9

    .line 56
    .line 57
    .line 58
    if-ne v8, v7, :cond_0

    .line 59
    .line 60
    sget-object v3, Loyg;->a:[I

    .line 61
    .line 62
    invoke-static {p1, v3, v6}, Loyg;->b(Lajjy;[II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    invoke-virtual {p1, v3}, Lajjy;->F(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    :goto_2
    invoke-virtual {p1}, Lajjy;->n()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p1, v1}, Loyg;->c(Lajjy;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Loyg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    sget-object v1, Loyg;->b:[I

    .line 91
    .line 92
    invoke-static {p1, v1, v6}, Loyg;->b(Lajjy;[II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p1, v1}, Lajjy;->F(I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lajjy;->n()I

    .line 107
    .line 108
    .line 109
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-static {v2}, Loyg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-object v1, v0

    .line 117
    :goto_4
    invoke-static {v1}, Loum;->a(Ljava/lang/String;)Loul;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->v:Loul;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final R(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetElementsRetainedStateIfNew(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object v4, p1, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->jniDisposeElementsRetainedState(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    cmp-long v4, p0, v2

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->jniDisposeElementsRetainedState(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->jniDisposeElementsRetainedState(J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final S(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->R(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    iget-wide v1, p0, Lmlr;->c:J

    .line 23
    .line 24
    const-wide/16 v3, 0x83

    .line 25
    .line 26
    add-long/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    :goto_0
    return p0
.end method

.method public final U()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 2
    .line 3
    iget v0, v0, Lore;->h:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->t:Loub;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Loub;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    throw v2
.end method

.method public final W(IIJ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, p3, v0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final Y(Lagg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x55

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->X(Lagg;Z)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    if-eqz p1, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lvmm;

    .line 59
    .line 60
    invoke-direct {v5, v4, v0, v1}, Lvmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lagg;->b(Laxte;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v0, v3

    .line 68
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lagg;->h(Lagg;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    move-object p1, v3

    .line 76
    move-object v0, p1

    .line 77
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    const-string v1, "NodeTreeProcessorImpl.setMeasureOutputs()"

    .line 87
    .line 88
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M(Ljava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    if-eqz v0, :cond_7

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    new-instance p1, Loos;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-direct {p1, p0, v0, v1}, Loos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_4
.end method

.method public final Z(Lagg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    iget-wide v1, v1, Lmlr;->c:J

    .line 13
    .line 14
    const-wide/16 v3, 0x55

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->F()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->s:Lagg;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->s:Lagg;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lagg;->h(Lagg;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    monitor-exit v0

    .line 44
    :goto_1
    return-void

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2
.end method

.method public final a(I)I
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    :goto_0
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    and-long v9, v5, v7

    .line 21
    .line 22
    cmp-long v9, v9, v2

    .line 23
    .line 24
    if-nez v9, :cond_2

    .line 25
    .line 26
    cmp-long v9, v5, v2

    .line 27
    .line 28
    if-lez v9, :cond_2

    .line 29
    .line 30
    const-wide/16 v9, 0x1

    .line 31
    .line 32
    add-long/2addr v9, v5

    .line 33
    invoke-virtual {v4, v5, v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniCalculateNodeId(JI)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    cmp-long v0, v0, v7

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lkrr;

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    cmp-long v0, v0, v7

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lkrr;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    throw p1

    .line 96
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    return p1
.end method

.method public final aa(Launl;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    iget-object v5, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    :goto_0
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    and-long v10, v6, v8

    .line 18
    .line 19
    const-wide/16 v12, 0x0

    .line 20
    .line 21
    cmp-long v10, v10, v12

    .line 22
    .line 23
    if-nez v10, :cond_6

    .line 24
    .line 25
    cmp-long v10, v6, v12

    .line 26
    .line 27
    if-lez v10, :cond_6

    .line 28
    .line 29
    const-wide/16 v10, 0x1

    .line 30
    .line 31
    add-long/2addr v10, v6

    .line 32
    invoke-virtual {v5, v6, v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_5

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-virtual {v6, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->S(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)Z

    .line 58
    .line 59
    .line 60
    move-result v22

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-wide/from16 v20, v12

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    :goto_1
    invoke-virtual {v0}, Lmlr;->n()V

    .line 71
    .line 72
    .line 73
    move/from16 v2, p2

    .line 74
    .line 75
    move/from16 v6, p3

    .line 76
    .line 77
    invoke-virtual {v1, v2, v6, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->W(IIJ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    iget-wide v14, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 84
    .line 85
    iget-object v0, v0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 86
    .line 87
    iget-wide v2, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 90
    .line 91
    iget-wide v6, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 92
    .line 93
    move-wide/from16 v16, v2

    .line 94
    .line 95
    move-wide/from16 v18, v6

    .line 96
    .line 97
    invoke-static/range {v14 .. v22}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElement(JJJJZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    iget-object v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->O()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-wide v14, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 116
    .line 117
    iget-object v0, v0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 118
    .line 119
    iget-wide v10, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->a:J

    .line 120
    .line 121
    iget-object v0, v0, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 122
    .line 123
    iget-wide v12, v0, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 124
    .line 125
    move/from16 v25, p7

    .line 126
    .line 127
    move/from16 v23, v2

    .line 128
    .line 129
    move/from16 v24, v6

    .line 130
    .line 131
    move-wide/from16 v16, v10

    .line 132
    .line 133
    move-wide/from16 v18, v12

    .line 134
    .line 135
    invoke-static/range {v14 .. v25}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetElementAndDimensions(JJJJZIIZ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->N(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    cmp-long v0, v2, v8

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lkrr;

    .line 158
    .line 159
    invoke-direct {v2, v1, v5}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    :try_start_1
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Latsj;->u:Latsj;

    .line 174
    .line 175
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetRichDiagnostics()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v2, v3, v4, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/RenderNextCrashReporter;->interceptFatalCrash(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    cmp-long v2, v2, v8

    .line 194
    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lkrr;

    .line 204
    .line 205
    invoke-direct {v3, v1, v5}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    throw v0

    .line 212
    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    :goto_3
    return-void
.end method

.method public final ab(Launl;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    sget-object v0, Loyg;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Launl;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-wide/16 v3, 0x8

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1}, Launl;->L()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v6, Laulk;->d:Lmlm;

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lmlr;->aJ(Lmlm;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laulk;

    .line 38
    .line 39
    iget-object v6, v0, Laulm;->e:Lmlr;

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iget-wide v6, v0, Lmlr;->c:J

    .line 44
    .line 45
    add-long/2addr v6, v3

    .line 46
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    and-int/lit8 v6, v6, 0x2

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    :cond_0
    iget-object v6, v0, Laulm;->e:Lmlr;

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    iget-wide v6, v0, Lmlr;->c:J

    .line 59
    .line 60
    add-long/2addr v6, v3

    .line 61
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    and-int/lit8 v6, v6, 0x2

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    new-instance v6, Lmlr;

    .line 70
    .line 71
    sget-boolean v7, Laulm;->a:Z

    .line 72
    .line 73
    if-eq v2, v7, :cond_1

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v7, 0x30

    .line 79
    .line 80
    :goto_0
    sget-object v8, Lauuy;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 81
    .line 82
    invoke-virtual {v0, v7, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-direct {v6, v7}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v0, Laulm;->e:Lmlr;

    .line 90
    .line 91
    :cond_2
    iget-object v6, v0, Laulm;->e:Lmlr;

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    sget-object v0, Lauux;->a:Lmlr;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, v0, Laulm;->e:Lmlr;

    .line 99
    .line 100
    :goto_1
    sget-object v6, Lauvm;->d:Lmlm;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lmlr;->aJ(Lmlm;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lauvm;

    .line 113
    .line 114
    iget-object v6, v0, Lauvo;->f:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    iget-wide v6, v0, Lmlr;->c:J

    .line 119
    .line 120
    add-long/2addr v6, v3

    .line 121
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    and-int/2addr v6, v2

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    sget-object v6, Lauvo;->e:Lmlx;

    .line 129
    .line 130
    iget v6, v6, Lmlx;->b:I

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lmlr;->aq(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v0, Lauvo;->f:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iput-object v1, v0, Lauvo;->f:Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    :goto_2
    iget-object v0, v0, Lauvo;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    :cond_6
    move-object v0, v5

    .line 150
    :cond_7
    invoke-static {v0}, Loyg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_d

    .line 155
    .line 156
    iget-object v0, p1, Launl;->k:Lmlr;

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    iget-wide v6, p1, Lmlr;->c:J

    .line 161
    .line 162
    add-long/2addr v6, v3

    .line 163
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    and-int/lit8 v0, v0, 0x2

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    :cond_8
    invoke-virtual {p1}, Launl;->K()Lmlr;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Laupi;->d:Lmlm;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Laupi;

    .line 188
    .line 189
    iget-object v0, p1, Laupk;->f:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    iget-wide v6, p1, Lmlr;->c:J

    .line 194
    .line 195
    add-long/2addr v6, v3

    .line 196
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    and-int/2addr v0, v2

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    sget-object v0, Laupk;->e:Lmlx;

    .line 204
    .line 205
    iget v0, v0, Lmlx;->b:I

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lmlr;->aq(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p1, Laupk;->f:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    iput-object v1, p1, Laupk;->f:Ljava/lang/String;

    .line 215
    .line 216
    :cond_a
    :goto_3
    iget-object p1, p1, Laupk;->f:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    :cond_b
    move-object p1, v5

    .line 225
    :cond_c
    invoke-static {p1}, Loyg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_d
    invoke-static {v0}, Loum;->a(Ljava/lang/String;)Loul;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->v:Loul;

    .line 234
    .line 235
    :cond_e
    return-void
.end method

.method public final ac(ZIILauma;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    and-long v7, v3, v5

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    cmp-long v7, v7, v9

    .line 18
    .line 19
    if-nez v7, :cond_9

    .line 20
    .line 21
    cmp-long v7, v3, v9

    .line 22
    .line 23
    if-lez v7, :cond_9

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    add-long/2addr v7, v3

    .line 28
    invoke-virtual {v2, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v12, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v12, v3

    .line 41
    :goto_1
    const/16 v4, 0xc

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move-wide/from16 v17, v5

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    :try_start_0
    iget-object v8, v0, Lauma;->m:Lmlr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    const-wide/16 v9, 0xc

    .line 55
    .line 56
    const-wide/16 v13, 0x8

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    move-wide/from16 v17, v5

    .line 61
    .line 62
    :try_start_1
    iget-wide v5, v0, Lmlr;->c:J

    .line 63
    .line 64
    add-long/2addr v5, v13

    .line 65
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    and-int/lit8 v5, v5, 0x10

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-wide/from16 v17, v5

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Lauma;->L()Lmlr;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v5, v5, Lmlr;->c:J

    .line 82
    .line 83
    add-long/2addr v5, v9

    .line 84
    invoke-static {v5, v6, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_2
    iget-object v6, v0, Lauma;->i:Lmlr;

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    iget-wide v7, v0, Lmlr;->c:J

    .line 97
    .line 98
    add-long/2addr v7, v13

    .line 99
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int/2addr v7, v2

    .line 104
    if-nez v7, :cond_4

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v0}, Lauma;->M()Lmlr;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-wide v7, v2, Lmlr;->c:J

    .line 113
    .line 114
    add-long/2addr v7, v9

    .line 115
    invoke-static {v7, v8, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_3
    iget-object v7, v0, Lauma;->n:Lmlr;

    .line 124
    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    iget-wide v7, v0, Lmlr;->c:J

    .line 128
    .line 129
    add-long/2addr v7, v13

    .line 130
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    and-int/lit8 v7, v7, 0x20

    .line 135
    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {v0}, Lauma;->K()Lmlr;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-wide v7, v7, Lmlr;->c:J

    .line 145
    .line 146
    add-long/2addr v7, v9

    .line 147
    invoke-static {v7, v8, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    :goto_4
    iget-object v7, v0, Lauma;->k:Lmlr;

    .line 156
    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    iget-wide v7, v0, Lmlr;->c:J

    .line 160
    .line 161
    add-long/2addr v7, v13

    .line 162
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    and-int/lit8 v7, v7, 0x4

    .line 167
    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    :goto_5
    const/16 v16, 0x0

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v0}, Lauma;->J()Lmlr;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-wide v6, v0, Lmlr;->c:J

    .line 178
    .line 179
    add-long/2addr v6, v9

    .line 180
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    :goto_6
    iget-wide v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 189
    .line 190
    add-int/lit8 v10, p2, -0x1

    .line 191
    .line 192
    add-int/lit8 v11, p3, -0x1

    .line 193
    .line 194
    move/from16 v9, p1

    .line 195
    .line 196
    move v14, v2

    .line 197
    move v13, v5

    .line 198
    invoke-static/range {v7 .. v16}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetFoldingDisplayInfo(JZIIZFFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    cmp-long v0, v2, v17

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v2, Lkrr;

    .line 218
    .line 219
    invoke-direct {v2, v1, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_7

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-wide/from16 v17, v5

    .line 230
    .line 231
    :goto_7
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    cmp-long v2, v2, v17

    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Lkrr;

    .line 248
    .line 249
    invoke-direct {v3, v1, v4}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    throw v0

    .line 256
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    :goto_8
    return-void
.end method

.method public final b()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetRootNodeKey(J)I

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long v2, v5, v3

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lkrr;

    .line 55
    .line 56
    invoke-direct {v3, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v2, v5, v3

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lkrr;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw v1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v1, -0x1

    .line 95
    :cond_3
    :goto_1
    return v1
.end method

.method public final c(IFFJ)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_4

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->A:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v5, v0, Lmlr;->c:J

    .line 41
    .line 42
    const-wide/16 v7, 0x8b

    .line 43
    .line 44
    add-long/2addr v5, v7

    .line 45
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->A:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->O()Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ViewProcessorContextImpl;->a(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v0, v5

    .line 73
    :goto_1
    iget-wide v6, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 74
    .line 75
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-static {v6, v7, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetTouchSlopPx(JF)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 84
    .line 85
    move v7, p1

    .line 86
    move v8, p2

    .line 87
    move v9, p3

    .line 88
    move-wide/from16 v10, p4

    .line 89
    .line 90
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniHandleTouchEvent(JIFFJ)I

    .line 91
    .line 92
    .line 93
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    cmp-long p2, p2, v3

    .line 101
    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance p3, Lkrr;

    .line 111
    .line 112
    invoke-direct {p3, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 124
    .line 125
    .line 126
    move-result-wide p2

    .line 127
    cmp-long p2, p2, v3

    .line 128
    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lkrr;

    .line 138
    .line 139
    invoke-direct {p3, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    throw p1

    .line 146
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    const/4 p1, -0x1

    .line 153
    :cond_5
    :goto_2
    return p1
.end method

.method public final close()V
    .locals 14

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_9

    .line 16
    .line 17
    or-long v5, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->t:Loub;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, p0}, Loub;->h(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Loxy;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v1}, Loxy;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    iget-object v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Latsj;->u:Latsj;

    .line 64
    .line 65
    const-string v9, "Failed to close paint unit closeables"

    .line 66
    .line 67
    invoke-interface {v5, v6, v9, v1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->o:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    iput-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->p:Landroid/util/SparseArray;

    .line 74
    .line 75
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 76
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    iget-wide v5, v1, Lmlr;->c:J

    .line 85
    .line 86
    const-wide/16 v9, 0x55

    .line 87
    .line 88
    add-long/2addr v5, v9

    .line 89
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_2
    iget-object v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 99
    .line 100
    iput-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 101
    .line 102
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    iget-object v6, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->l:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v6

    .line 106
    :try_start_3
    iput-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->s:Lagg;

    .line 107
    .line 108
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    invoke-static {v5, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->X(Lagg;Z)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "NodeTreeProcessorImpl.close()"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M(Ljava/util/List;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_2
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 128
    .line 129
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 130
    .line 131
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_4
    iget-wide v11, v1, Lmlr;->c:J

    .line 140
    .line 141
    add-long/2addr v11, v9

    .line 142
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v9, 0xc

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lqtj;->h(Ljava/lang/Thread;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g(J)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    new-instance v1, Lect;

    .line 165
    .line 166
    invoke-direct {v1, v0, v5, v6, v9}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_5
    iget-object v10, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->e:Lagu;

    .line 177
    .line 178
    monitor-enter v10

    .line 179
    :try_start_6
    invoke-virtual {v10, v5, v6}, Lagu;->f(J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 183
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Lagu;

    .line 184
    .line 185
    monitor-enter v1

    .line 186
    :try_start_7
    invoke-virtual {v1, v5, v6}, Lagu;->f(J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 190
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_7
    iget-wide v10, v1, Lmlr;->c:J

    .line 199
    .line 200
    const-wide/16 v12, 0x38

    .line 201
    .line 202
    add-long/2addr v10, v12

    .line 203
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v1, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->f:Lagu;

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    :try_start_8
    invoke-virtual {v1, v5, v6}, Lagu;->f(J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lagg;

    .line 217
    .line 218
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 219
    iget-object v11, v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g:Lagu;

    .line 220
    .line 221
    monitor-enter v11

    .line 222
    :try_start_9
    invoke-virtual {v11, v5, v6}, Lagu;->f(J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 226
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i(Lagg;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_6
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 231
    throw p0

    .line 232
    :catchall_2
    move-exception p0

    .line 233
    goto :goto_6

    .line 234
    :goto_7
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 235
    throw p0

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 244
    .line 245
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Loul;->h:Loul;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->v:Loul;

    .line 251
    .line 252
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->R(Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    cmp-long v0, v0, v3

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lkrr;

    .line 280
    .line 281
    invoke-direct {v1, p0, v9}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    return-void

    .line 288
    :goto_9
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 289
    throw p0

    .line 290
    :catchall_4
    move-exception p0

    .line 291
    goto :goto_9

    .line 292
    :goto_a
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 293
    throw p0

    .line 294
    :catchall_5
    move-exception p0

    .line 295
    goto :goto_a

    .line 296
    :goto_b
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 297
    throw p0

    .line 298
    :catchall_6
    move-exception p0

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    goto/16 :goto_0
.end method

.method public final d(FF)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniOnTouchHitTest(JFF)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long p2, v1, v3

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lkrr;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long p2, v1, v3

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lkrr;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, -0x1

    .line 95
    :cond_3
    :goto_1
    return p1
.end method

.method public final e(FF)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniOnTouchHitTestPaintUnit(JFF)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long p2, v1, v3

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lkrr;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long p2, v1, v3

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lkrr;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, -0x1

    .line 95
    :cond_3
    :goto_1
    return p1
.end method

.method public final f(FF)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniOnTouchHitTestNearestAncestorView(JFF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lkrr;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long p2, v1, v3

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v1, Lkrr;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-wide/16 p1, -0x1

    .line 95
    .line 96
    :cond_3
    :goto_1
    return-wide p1
.end method

.method public final g(I)Landroid/graphics/Rect;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_4

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v2, Lmlr;->c:J

    .line 37
    .line 38
    const-wide/16 v9, 0x41

    .line 39
    .line 40
    add-long/2addr v5, v9

    .line 41
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v5, v6, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetNodeBounds2(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-static {v5, v6, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-wide/16 v7, 0x4

    .line 65
    .line 66
    add-long/2addr v7, v5

    .line 67
    invoke-static {v7, v8, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-wide/16 v10, 0x8

    .line 72
    .line 73
    add-long/2addr v10, v5

    .line 74
    invoke-static {v10, v11, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-wide/16 v10, 0xc

    .line 79
    .line 80
    add-long/2addr v5, v10

    .line 81
    invoke-static {v5, v6, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {p1, v2, v7, v8, v5}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    cmp-long v0, v5, v3

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lkrr;

    .line 103
    .line 104
    invoke-direct {v2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    cmp-long p1, v5, v3

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lkrr;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    :try_start_1
    invoke-static {v5, v6, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetNodeBounds(JI)[I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance p1, Landroid/graphics/Rect;

    .line 136
    .line 137
    aget v2, v0, v9

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    aget v5, v0, v5

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    aget v6, v0, v6

    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    aget v0, v0, v7

    .line 147
    .line 148
    invoke-direct {p1, v2, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    cmp-long v0, v5, v3

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lkrr;

    .line 168
    .line 169
    invoke-direct {v2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    cmp-long v0, v5, v3

    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lkrr;

    .line 194
    .line 195
    invoke-direct {v2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    throw p1

    .line 202
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    .line 209
    .line 210
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_3
    return-object p1
.end method

.method public final h()Landroid/util/Size;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_4

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v2, Lmlr;->c:J

    .line 37
    .line 38
    const-wide/16 v7, 0x1e

    .line 39
    .line 40
    add-long/2addr v5, v7

    .line 41
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSizeFastNative(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSize(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    if-eqz v2, :cond_1

    .line 71
    .line 72
    new-instance v0, Landroid/util/Size;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->m:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->b()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v5, v2}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    cmp-long v2, v5, v3

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lkrr;

    .line 104
    .line 105
    invoke-direct {v3, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    cmp-long v0, v5, v3

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lkrr;

    .line 127
    .line 128
    invoke-direct {v2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    cmp-long v2, v5, v3

    .line 143
    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Lkrr;

    .line 153
    .line 154
    invoke-direct {v3, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    throw v0

    .line 161
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 168
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final i(II)Landroid/util/Size;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_4

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v2, Lmlr;->c:J

    .line 37
    .line 38
    const-wide/16 v7, 0x1e

    .line 39
    .line 40
    add-long/2addr v5, v7

    .line 41
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    move v9, p1

    .line 60
    move v10, p2

    .line 61
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSizeWithSpecFastNative(JJIIZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v9, p1

    .line 67
    move v10, p2

    .line 68
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->getHandle()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniReadLayoutSizeWithSpec(JJIIZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_1
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Landroid/util/Size;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->m:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->b()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->a()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-direct {p1, v0, p2}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    cmp-long p2, v5, v3

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance v0, Lkrr;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    cmp-long p1, p1, v3

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lkrr;

    .line 139
    .line 140
    invoke-direct {p2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    cmp-long p2, v5, v3

    .line 156
    .line 157
    if-nez p2, :cond_2

    .line 158
    .line 159
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v0, Lkrr;

    .line 166
    .line 167
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    throw p1

    .line 174
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 181
    :cond_5
    :goto_3
    return-object p1
.end method

.method public final j(II)Landroid/util/Size;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    iget-wide v1, v1, Lmlr;->c:J

    .line 18
    .line 19
    const-wide/16 v5, 0x3f

    .line 20
    .line 21
    add-long/2addr v1, v5

    .line 22
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K(IIZ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-object v3, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    cmp-long v1, v5, v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    const-wide/16 v2, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :goto_1
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    and-long v9, v1, v7

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    cmp-long v3, v9, v11

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v3, :cond_8

    .line 73
    .line 74
    cmp-long v3, v1, v11

    .line 75
    .line 76
    if-lez v3, :cond_8

    .line 77
    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    add-long/2addr v10, v1

    .line 81
    invoke-virtual {v6, v1, v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const/16 v10, 0xc

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->O()V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_4
    iget-wide v0, v0, Lmlr;->c:J

    .line 120
    .line 121
    const-wide/16 v2, 0x3a

    .line 122
    .line 123
    add-long/2addr v0, v2

    .line 124
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->z:[I

    .line 134
    .line 135
    move v2, p1

    .line 136
    move v3, p2

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniWaitForPrepare2(JIIZ[I)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/util/Size;

    .line 141
    .line 142
    aget p2, v5, v9

    .line 143
    .line 144
    aget v0, v5, v11

    .line 145
    .line 146
    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    cmp-long p2, v0, v7

    .line 154
    .line 155
    if-nez p2, :cond_9

    .line 156
    .line 157
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v0, Lkrr;

    .line 164
    .line 165
    invoke-direct {v0, p0, v10}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v3, p2

    .line 170
    :try_start_1
    invoke-static {v0, v1, p1, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniWaitForPrepare(JIIZ)[I

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance p1, Landroid/util/Size;

    .line 175
    .line 176
    aget v0, p2, v9

    .line 177
    .line 178
    aget p2, p2, v11

    .line 179
    .line 180
    invoke-direct {p1, v0, p2}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    cmp-long p2, v0, v7

    .line 190
    .line 191
    if-nez p2, :cond_9

    .line 192
    .line 193
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance v0, Lkrr;

    .line 200
    .line 201
    invoke-direct {v0, p0, v10}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    cmp-long p2, v0, v7

    .line 217
    .line 218
    if-nez p2, :cond_6

    .line 219
    .line 220
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance v0, Lkrr;

    .line 227
    .line 228
    invoke-direct {v0, p0, v10}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    throw p1

    .line 235
    :cond_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_8
    new-instance p1, Landroid/util/Size;

    .line 242
    .line 243
    invoke-direct {p1, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 244
    .line 245
    .line 246
    :cond_9
    :goto_3
    return-object p1
.end method

.method public native jniApply(JJLjava/lang/Object;FFII)[I
.end method

.method public native jniApply2(JJJLjava/lang/Object;FFII)Z
.end method

.method public final k()Landroid/util/SparseArray;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->p:Landroid/util/SparseArray;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->p:Landroid/util/SparseArray;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final l(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Lmxw;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->d:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->r(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_1
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;->d:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lmxw;

    .line 64
    .line 65
    :cond_1
    monitor-exit p1

    .line 66
    goto :goto_2

    .line 67
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    return-object v1
.end method

.method public final m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(I)Lauke;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_5

    .line 17
    .line 18
    cmp-long v5, v1, v7

    .line 19
    .line 20
    if-lez v5, :cond_5

    .line 21
    .line 22
    const-wide/16 v9, 0x1

    .line 23
    .line 24
    add-long/2addr v9, v1

    .line 25
    invoke-virtual {v0, v1, v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v9, v2, Lmlr;->c:J

    .line 38
    .line 39
    const-wide/16 v11, 0x42

    .line 40
    .line 41
    add-long/2addr v9, v11

    .line 42
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-wide v9, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v9, v10, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetLayoutSenderState2(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    cmp-long p1, v9, v7

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v6, Lauke;

    .line 60
    .line 61
    const-wide/16 v7, 0x8

    .line 62
    .line 63
    add-long/2addr v7, v9

    .line 64
    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    sget-object p1, Laukf;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 69
    .line 70
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-static {v7, v8, p1, v9, v10}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v6, p1}, Laukg;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {v9, v10, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetLayoutSenderState(JI)[J

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    cmp-long p1, v7, v3

    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lkrr;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :try_start_1
    new-instance v6, Lauke;

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    aget-wide v7, p1, v0

    .line 112
    .line 113
    sget-object v0, Laukf;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 114
    .line 115
    aget-wide v9, p1, v5

    .line 116
    .line 117
    invoke-static {v7, v8, v0, v9, v10}, Lmkf;->m(JLcom/google/android/libraries/elements/adl/UpbMiniTable;J)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v6, p1}, Laukg;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    cmp-long p1, v7, v3

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Lkrr;

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    cmp-long v0, v5, v3

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Lkrr;

    .line 167
    .line 168
    invoke-direct {v2, p0, v1}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    throw p1

    .line 175
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_5
    :goto_3
    return-object v6
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->r:Lagg;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lagg;->a(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1
.end method

.method public final q(I)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniBuildElementKeyPath(JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lkrr;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lkrr;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final r(I)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniGetElementKey(JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    cmp-long v1, v1, v3

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lkrr;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lkrr;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    throw p1

    .line 89
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final s(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v1, Lyua;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lyua;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loxy;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    iget-boolean v1, v0, Loxy;->a:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Loxy;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Latsj;->u:Latsj;

    .line 50
    .line 51
    const-string v1, "CompositeCloseable.add() threw IOException"

    .line 52
    .line 53
    invoke-interface {p0, v0, v1, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lqe;

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lqe;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Q([B)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v8

    .line 8
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v0, v0, Lmlr;->c:J

    .line 19
    .line 20
    const-wide/16 v2, 0x3f

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p2, p3}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->V(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, p4, :cond_0

    .line 50
    .line 51
    invoke-static {p2, p3, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->K(IIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long v0, v2, v0

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-direct {p0, p2, p3, v8}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ad(IIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v0, Loye;

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move v3, p2

    .line 81
    move v4, p3

    .line 82
    move-object v5, p4

    .line 83
    invoke-direct/range {v0 .. v9}, Loye;-><init>(Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;Ljava/lang/Object;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;JZI)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final v(Loqx;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    :goto_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    and-long v7, v3, v5

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    cmp-long v7, v7, v9

    .line 18
    .line 19
    if-nez v7, :cond_a

    .line 20
    .line 21
    cmp-long v7, v3, v9

    .line 22
    .line 23
    if-lez v7, :cond_a

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    add-long/2addr v7, v3

    .line 28
    invoke-virtual {v2, v3, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_9

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 37
    .line 38
    iget v3, v3, Lore;->e:I

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-ne v3, v12, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Loqx;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Loqx;->isLaidOut()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Loqx;->isLayoutRequested()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    :cond_0
    move v12, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Loqx;->isAttachedToWindow()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    :cond_2
    :goto_1
    if-eqz v12, :cond_3

    .line 69
    .line 70
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->x:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->y:Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Loqx;->p(Landroid/graphics/Rect;Landroid/graphics/Point;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-boolean v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z

    .line 78
    .line 79
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 80
    .line 81
    iget-wide v10, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 82
    .line 83
    iget-object v4, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->x:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->y:Landroid/graphics/Point;

    .line 86
    .line 87
    iget-object v8, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 88
    .line 89
    invoke-virtual {v8, v10, v11, v0}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Loqx;

    .line 94
    .line 95
    sget-object v9, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_4
    iget-wide v13, v9, Lmlr;->c:J

    .line 104
    .line 105
    const-wide/16 v15, 0x92

    .line 106
    .line 107
    add-long/2addr v13, v15

    .line 108
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    if-eq v8, v0, :cond_5

    .line 117
    .line 118
    iget-wide v13, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 119
    .line 120
    invoke-static {v13, v14, v10, v11}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDetachNodeTreeProcessor(JJ)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v9, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Loqp;

    .line 124
    .line 125
    if-nez v9, :cond_6

    .line 126
    .line 127
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v13, Loqo;

    .line 132
    .line 133
    invoke-direct {v13, v9}, Loqo;-><init>(Landroid/view/Choreographer;)V

    .line 134
    .line 135
    .line 136
    iput-object v13, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->i:Loqp;

    .line 137
    .line 138
    :cond_6
    iget-wide v13, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 139
    .line 140
    move-object v3, v8

    .line 141
    move-wide v8, v13

    .line 142
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    iget v14, v4, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    iget v15, v4, Landroid/graphics/Rect;->right:I

    .line 147
    .line 148
    iget v4, v4, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    .line 150
    move-wide/from16 v19, v5

    .line 151
    .line 152
    :try_start_1
    iget v5, v7, Landroid/graphics/Point;->x:I

    .line 153
    .line 154
    iget v6, v7, Landroid/graphics/Point;->y:I

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    move/from16 v17, v5

    .line 159
    .line 160
    move/from16 v18, v6

    .line 161
    .line 162
    invoke-static/range {v8 .. v18}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniAttachNodeTreeProcessor(JJZIIIIII)V

    .line 163
    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    if-eq v3, v0, :cond_7

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v3, v0}, Loqx;->z(Lori;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    cmp-long v0, v3, v19

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v3, Lkrr;

    .line 190
    .line 191
    invoke-direct {v3, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_2

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    move-wide/from16 v19, v5

    .line 202
    .line 203
    :goto_2
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    cmp-long v3, v3, v19

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Lkrr;

    .line 220
    .line 221
    invoke-direct {v4, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    throw v0

    .line 228
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_a
    :goto_3
    return-void
.end method

.method public final w(Loqx;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    and-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v6, v6, v8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v6, :cond_7

    .line 19
    .line 20
    cmp-long v6, v2, v8

    .line 21
    .line 22
    if-lez v6, :cond_7

    .line 23
    .line 24
    const-wide/16 v8, 0x1

    .line 25
    .line 26
    add-long/2addr v8, v2

    .line 27
    invoke-virtual {v0, v2, v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 36
    .line 37
    iget-wide v8, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v10, v0, Lmlr;->c:J

    .line 44
    .line 45
    const-wide/16 v12, 0x92

    .line 46
    .line 47
    add-long/2addr v10, v12

    .line 48
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-wide/16 v10, 0x45

    .line 53
    .line 54
    const-wide/16 v12, 0x47

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 59
    .line 60
    invoke-virtual {v0, v8, v9}, Lagl;->a(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Loqx;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    if-ne v0, v6, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v14, v0, Lmlr;->c:J

    .line 77
    .line 78
    add-long/2addr v14, v12

    .line 79
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v12, v0, Lmlr;->c:J

    .line 90
    .line 91
    add-long/2addr v12, v10

    .line 92
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 99
    .line 100
    invoke-virtual {v0, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-wide v10, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 104
    .line 105
    invoke-static {v10, v11, v8, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDetachNodeTreeProcessor(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :try_start_1
    iget-wide v10, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 110
    .line 111
    invoke-static {v10, v11, v8, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDetachNodeTreeProcessor(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 115
    .line 116
    invoke-virtual {v0, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 122
    .line 123
    invoke-virtual {v3, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v14, v0, Lmlr;->c:J

    .line 132
    .line 133
    add-long/2addr v14, v12

    .line 134
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v12, v0, Lmlr;->c:J

    .line 145
    .line 146
    add-long/2addr v12, v10

    .line 147
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 154
    .line 155
    invoke-virtual {v0, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget-wide v10, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 162
    .line 163
    invoke-static {v10, v11, v8, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDetachNodeTreeProcessor(JJ)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 168
    .line 169
    invoke-virtual {v0, v8, v9}, Lagl;->c(J)Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    :try_start_3
    iget-wide v10, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->a:J

    .line 176
    .line 177
    invoke-static {v10, v11, v8, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->jniDetachNodeTreeProcessor(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    .line 180
    :try_start_4
    iget-object v0, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 181
    .line 182
    invoke-virtual {v0, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 188
    .line 189
    invoke-virtual {v3, v8, v9}, Lagu;->f(J)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    :goto_1
    iput-boolean v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    cmp-long v0, v6, v4

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v3, Lkrr;

    .line 212
    .line 213
    invoke-direct {v3, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catchall_2
    move-exception v0

    .line 221
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    cmp-long v3, v6, v4

    .line 228
    .line 229
    if-nez v3, :cond_5

    .line 230
    .line 231
    iget-object v3, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v4, Lkrr;

    .line 238
    .line 239
    invoke-direct {v4, v1, v2}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    throw v0

    .line 246
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    iput-boolean v7, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->q:Z

    .line 253
    .line 254
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 255
    .line 256
    iget-wide v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->g(J)V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_2

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_2

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniDetachedFromWindow(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lkrr;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v2, v5, v3

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lkrr;

    .line 80
    .line 81
    invoke-direct {v3, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    throw v1

    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public final y(ILjava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v5, v5, v7

    .line 14
    .line 15
    if-nez v5, :cond_3

    .line 16
    .line 17
    cmp-long v5, v1, v7

    .line 18
    .line 19
    if-lez v5, :cond_3

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v1

    .line 24
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->elementsRuntime:Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 35
    .line 36
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->h:Lagu;

    .line 37
    .line 38
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-virtual {v1, v5, v6}, Lagl;->a(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lagg;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lagg;

    .line 48
    .line 49
    const/4 v7, 0x6

    .line 50
    invoke-direct {v2, v7}, Lagg;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5, v6, v2}, Lagu;->e(JLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v2, p1, p2}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    iget-wide v1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniRelayout(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    cmp-long p1, p1, v3

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lkrr;

    .line 82
    .line 83
    invoke-direct {p2, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    cmp-long p2, v1, v3

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    iget-object p2, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v1, Lkrr;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    throw p1

    .line 120
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_2
    return-void
.end method

.method public final z(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loxy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loxy;->a(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
