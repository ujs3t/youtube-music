.class public final Loxx;
.super Ldm;
.source "PG"


# instance fields
.field public c:I

.field public d:I

.field public final e:Ljava/util/List;

.field public f:Landroid/view/View$OnLayoutChangeListener;

.field public g:Landroid/support/v7/widget/RecyclerView;

.field public h:Lnj;

.field private final i:Loxs;

.field private final j:Loxw;

.field private k:Z

.field private final l:Landroid/graphics/Rect;

.field private final m:[I

.field private final n:Ljava/util/List;

.field private o:Ldm;


# direct methods
.method public constructor <init>(Loxw;Loxs;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Loxx;->c:I

    .line 7
    .line 8
    iput v0, p0, Loxx;->d:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Loxx;->k:Z

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loxx;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Loxx;->m:[I

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loxx;->n:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loxx;->e:Ljava/util/List;

    .line 38
    .line 39
    iput-object p2, p0, Loxx;->i:Loxs;

    .line 40
    .line 41
    iput-object p1, p0, Loxx;->j:Loxw;

    .line 42
    .line 43
    return-void
.end method

.method private static P(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-gez p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-lt p0, p1, :cond_2

    .line 11
    .line 12
    add-int/lit8 p0, p1, -0x1

    .line 13
    .line 14
    :cond_2
    :goto_0
    return p0
.end method

.method private final Q()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Loxx;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Loxx;->k:Z

    .line 7
    .line 8
    iget-object p0, p0, Loxx;->j:Loxw;

    .line 9
    .line 10
    check-cast p0, Losg;

    .line 11
    .line 12
    iget-object v1, p0, Losg;->h:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ladb;

    .line 35
    .line 36
    iget-object v4, p0, Losg;->e:Laxpa;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Ladb;->b(Laxpa;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    iget v0, p0, Loxx;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Loxx;->d:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loxx;->j:Loxw;

    .line 10
    .line 11
    check-cast v0, Losg;

    .line 12
    .line 13
    iget-object v1, v0, Losg;->h:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v0, v0, Losg;->g:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Loxx;->k:Z

    .line 25
    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Loxx;->c:I

    .line 28
    .line 29
    iput v0, p0, Loxx;->d:I

    .line 30
    .line 31
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loxx;->H()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Loxx;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Loxx;->h:Lnj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loxx;->O()Ldm;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lnj;->y(Ldm;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Loxx;->h:Lnj;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loxx;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final K(II)V
    .locals 2

    .line 1
    iget v0, p0, Loxx;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Loxx;->d:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    if-gt p1, v1, :cond_0

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Loxx;->H()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Loxx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M(Landroid/support/v7/widget/RecyclerView;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loxx;->m:[I

    .line 6
    .line 7
    iget-object v3, v0, Loxx;->l:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->getLocationInWindow([I)V

    .line 14
    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v4, v0, Loxx;->n:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Loxx;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    instance-of v8, v7, Loqx;

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    check-cast v7, Loqx;

    .line 50
    .line 51
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v6, v1, Lmlr;->c:J

    .line 62
    .line 63
    const-wide/16 v8, 0x61

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move v1, v5

    .line 73
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v1, v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Loqx;

    .line 84
    .line 85
    iput-boolean v5, v6, Loqx;->h:Z

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v1, v5

    .line 91
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ge v1, v6, :cond_1d

    .line 96
    .line 97
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Loqx;

    .line 102
    .line 103
    iget-object v6, v6, Loqx;->b:Lori;

    .line 104
    .line 105
    if-eqz v6, :cond_1c

    .line 106
    .line 107
    invoke-virtual {v6}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-wide v6, v6, Lmlr;->c:J

    .line 116
    .line 117
    const-wide/16 v8, 0x1a

    .line 118
    .line 119
    add-long/2addr v6, v8

    .line 120
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1d

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1d

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-wide v7, v7, Lmlr;->c:J

    .line 137
    .line 138
    const-wide/16 v9, 0x3c

    .line 139
    .line 140
    add-long/2addr v7, v9

    .line 141
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const/4 v9, 0x1

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->n:Loyf;

    .line 151
    .line 152
    iget-object v7, v1, Loyf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v7, v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_5

    .line 159
    .line 160
    :cond_4
    const/4 v1, 0x0

    .line 161
    :cond_5
    if-eqz v1, :cond_6

    .line 162
    .line 163
    :try_start_0
    iget-object v12, v1, Loyf;->a:[Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 164
    .line 165
    array-length v12, v12

    .line 166
    if-le v6, v12, :cond_6

    .line 167
    .line 168
    shl-int/2addr v12, v9

    .line 169
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    new-array v13, v12, [Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 174
    .line 175
    new-array v14, v12, [J

    .line 176
    .line 177
    mul-int/lit8 v12, v12, 0x6

    .line 178
    .line 179
    new-array v12, v12, [I

    .line 180
    .line 181
    iput-object v13, v1, Loyf;->a:[Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 182
    .line 183
    iput-object v14, v1, Loyf;->b:[J

    .line 184
    .line 185
    iput-object v12, v1, Loyf;->c:[I

    .line 186
    .line 187
    :cond_6
    if-eqz v1, :cond_7

    .line 188
    .line 189
    iget-object v12, v1, Loyf;->a:[Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    new-array v12, v6, [Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 193
    .line 194
    :goto_3
    if-eqz v1, :cond_8

    .line 195
    .line 196
    :try_start_1
    iget-object v13, v1, Loyf;->b:[J

    .line 197
    .line 198
    move-object v14, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    new-array v13, v6, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    :goto_4
    if-eqz v1, :cond_9

    .line 204
    .line 205
    :try_start_2
    iget-object v14, v1, Loyf;->c:[I

    .line 206
    .line 207
    move-object v15, v1

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    mul-int/lit8 v15, v6, 0x6

    .line 210
    .line 211
    new-array v14, v15, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_5
    if-eqz v1, :cond_a

    .line 215
    .line 216
    :try_start_3
    iget-object v8, v1, Loyf;->d:Landroid/graphics/Rect;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    .line 218
    move-object v15, v1

    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_a
    const/16 v27, 0x0

    .line 226
    .line 227
    :try_start_4
    new-instance v8, Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v15, v27

    .line 233
    .line 234
    :goto_6
    if-eqz v1, :cond_b

    .line 235
    .line 236
    iget-object v15, v1, Loyf;->e:Landroid/graphics/Point;

    .line 237
    .line 238
    move/from16 p1, v9

    .line 239
    .line 240
    move-object v9, v15

    .line 241
    move-object v15, v1

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move/from16 p1, v9

    .line 244
    .line 245
    new-instance v9, Landroid/graphics/Point;

    .line 246
    .line 247
    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 248
    .line 249
    .line 250
    move-object/from16 v15, v27

    .line 251
    .line 252
    :goto_7
    move v10, v5

    .line 253
    move v11, v10

    .line 254
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 255
    .line 256
    :goto_8
    if-ge v10, v6, :cond_12

    .line 257
    .line 258
    :try_start_5
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    check-cast v18, Loqx;

    .line 263
    .line 264
    invoke-virtual/range {v18 .. v18}, Loqx;->isAttachedToWindow()Z

    .line 265
    .line 266
    .line 267
    move-result v19

    .line 268
    if-eqz v19, :cond_11

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Loqx;->h()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move/from16 v20, v5

    .line 275
    .line 276
    instance-of v5, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 277
    .line 278
    if-eqz v5, :cond_10

    .line 279
    .line 280
    move-object v5, v7

    .line 281
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 284
    .line 285
    move/from16 v21, v6

    .line 286
    .line 287
    move-object/from16 v22, v7

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    :goto_9
    and-long v23, v6, v16

    .line 294
    .line 295
    const-wide/16 v25, 0x0

    .line 296
    .line 297
    cmp-long v23, v23, v25

    .line 298
    .line 299
    if-nez v23, :cond_f

    .line 300
    .line 301
    cmp-long v23, v6, v25

    .line 302
    .line 303
    if-lez v23, :cond_f

    .line 304
    .line 305
    const-wide/16 v23, 0x1

    .line 306
    .line 307
    move-object/from16 v26, v0

    .line 308
    .line 309
    move-object/from16 v25, v1

    .line 310
    .line 311
    add-long v0, v6, v23

    .line 312
    .line 313
    invoke-virtual {v5, v6, v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    add-int/lit8 v1, v11, 0x1

    .line 320
    .line 321
    :try_start_6
    move-object/from16 v7, v22

    .line 322
    .line 323
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 324
    .line 325
    aput-object v7, v12, v11

    .line 326
    .line 327
    move-object/from16 v7, v22

    .line 328
    .line 329
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 330
    .line 331
    iget-wide v5, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 332
    .line 333
    aput-wide v5, v13, v11

    .line 334
    .line 335
    if-nez v11, :cond_c

    .line 336
    .line 337
    move-object/from16 v7, v22

    .line 338
    .line 339
    check-cast v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 340
    .line 341
    iget-object v0, v7, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lore;

    .line 342
    .line 343
    move/from16 v11, v20

    .line 344
    .line 345
    :cond_c
    aget v0, v2, v20

    .line 346
    .line 347
    invoke-virtual/range {v18 .. v18}, Loqx;->getLeft()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    add-int/2addr v0, v5

    .line 352
    invoke-virtual/range {v18 .. v18}, Loqx;->getTranslationX()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    float-to-int v5, v5

    .line 357
    add-int/2addr v0, v5

    .line 358
    aget v5, v2, p1

    .line 359
    .line 360
    invoke-virtual/range {v18 .. v18}, Loqx;->getTop()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    add-int/2addr v5, v6

    .line 365
    invoke-virtual/range {v18 .. v18}, Loqx;->getTranslationY()F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    float-to-int v6, v6

    .line 370
    add-int/2addr v5, v6

    .line 371
    invoke-virtual/range {v18 .. v18}, Loqx;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    add-int/2addr v6, v0

    .line 376
    invoke-virtual/range {v18 .. v18}, Loqx;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    add-int/2addr v7, v5

    .line 381
    invoke-virtual {v8, v0, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_d

    .line 389
    .line 390
    invoke-virtual/range {v18 .. v18}, Loqx;->getPaddingLeft()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    add-int/2addr v0, v6

    .line 395
    invoke-virtual/range {v18 .. v18}, Loqx;->getPaddingTop()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    add-int/2addr v5, v6

    .line 400
    invoke-virtual {v9, v0, v5}, Landroid/graphics/Point;->set(II)V

    .line 401
    .line 402
    .line 403
    iget v0, v9, Landroid/graphics/Point;->x:I

    .line 404
    .line 405
    neg-int v0, v0

    .line 406
    iget v5, v9, Landroid/graphics/Point;->y:I

    .line 407
    .line 408
    neg-int v5, v5

    .line 409
    invoke-virtual {v8, v0, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    invoke-virtual/range {v18 .. v18}, Loqx;->getPaddingLeft()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    add-int/2addr v0, v6

    .line 418
    invoke-virtual/range {v18 .. v18}, Loqx;->getPaddingTop()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    add-int/2addr v5, v6

    .line 423
    invoke-virtual {v9, v0, v5}, Landroid/graphics/Point;->set(II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    .line 427
    .line 428
    .line 429
    :goto_a
    mul-int/lit8 v11, v11, 0x6

    .line 430
    .line 431
    iget v0, v8, Landroid/graphics/Rect;->left:I

    .line 432
    .line 433
    aput v0, v14, v11

    .line 434
    .line 435
    add-int/lit8 v0, v11, 0x1

    .line 436
    .line 437
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 438
    .line 439
    aput v5, v14, v0

    .line 440
    .line 441
    add-int/lit8 v0, v11, 0x2

    .line 442
    .line 443
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 444
    .line 445
    aput v5, v14, v0

    .line 446
    .line 447
    add-int/lit8 v0, v11, 0x3

    .line 448
    .line 449
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 450
    .line 451
    aput v5, v14, v0

    .line 452
    .line 453
    add-int/lit8 v0, v11, 0x4

    .line 454
    .line 455
    iget v5, v9, Landroid/graphics/Point;->x:I

    .line 456
    .line 457
    aput v5, v14, v0

    .line 458
    .line 459
    add-int/lit8 v11, v11, 0x5

    .line 460
    .line 461
    iget v0, v9, Landroid/graphics/Point;->y:I

    .line 462
    .line 463
    aput v0, v14, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 464
    .line 465
    move v11, v1

    .line 466
    goto :goto_c

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    move v11, v1

    .line 469
    goto/16 :goto_11

    .line 470
    .line 471
    :cond_e
    :try_start_7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    move-object/from16 v1, v25

    .line 476
    .line 477
    move-object/from16 v0, v26

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_f
    move-object/from16 v26, v0

    .line 482
    .line 483
    move-object/from16 v25, v1

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_10
    move-object/from16 v26, v0

    .line 487
    .line 488
    move-object/from16 v25, v1

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_11
    move-object/from16 v26, v0

    .line 492
    .line 493
    move-object/from16 v25, v1

    .line 494
    .line 495
    move/from16 v20, v5

    .line 496
    .line 497
    :goto_b
    move/from16 v21, v6

    .line 498
    .line 499
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 500
    .line 501
    move/from16 v5, v20

    .line 502
    .line 503
    move/from16 v6, v21

    .line 504
    .line 505
    move-object/from16 v1, v25

    .line 506
    .line 507
    move-object/from16 v0, v26

    .line 508
    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :cond_12
    move-object/from16 v26, v0

    .line 512
    .line 513
    move-object/from16 v25, v1

    .line 514
    .line 515
    move/from16 v20, v5

    .line 516
    .line 517
    if-lez v11, :cond_13

    .line 518
    .line 519
    move/from16 v1, v20

    .line 520
    .line 521
    invoke-static {v13, v14, v11, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetVisibleBoundsBatch([J[IIZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :catchall_2
    move-exception v0

    .line 526
    goto :goto_11

    .line 527
    :cond_13
    :goto_d
    if-eqz v12, :cond_16

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :goto_e
    if-ge v0, v11, :cond_16

    .line 531
    .line 532
    aget-object v1, v12, v0

    .line 533
    .line 534
    if-eqz v1, :cond_15

    .line 535
    .line 536
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    cmp-long v2, v2, v16

    .line 543
    .line 544
    if-nez v2, :cond_14

    .line 545
    .line 546
    iget-object v2, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 547
    .line 548
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Lkrr;

    .line 553
    .line 554
    const/16 v5, 0xc

    .line 555
    .line 556
    invoke-direct {v3, v1, v5}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    if-eqz v25, :cond_15

    .line 563
    .line 564
    aput-object v27, v12, v0

    .line 565
    .line 566
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_16
    if-eqz v25, :cond_17

    .line 570
    .line 571
    move-object/from16 v15, v25

    .line 572
    .line 573
    iget-object v0, v15, Loyf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 577
    .line 578
    .line 579
    move v5, v1

    .line 580
    goto :goto_13

    .line 581
    :cond_17
    const/4 v5, 0x0

    .line 582
    goto :goto_13

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 589
    .line 590
    const/16 v27, 0x0

    .line 591
    .line 592
    move-object v15, v14

    .line 593
    goto :goto_10

    .line 594
    :catchall_5
    move-exception v0

    .line 595
    move-object v15, v1

    .line 596
    :goto_f
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :catchall_6
    move-exception v0

    .line 602
    move-object v15, v1

    .line 603
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 604
    .line 605
    const/16 v27, 0x0

    .line 606
    .line 607
    move-object/from16 v12, v27

    .line 608
    .line 609
    :goto_10
    const/4 v11, 0x0

    .line 610
    :goto_11
    if-eqz v12, :cond_1a

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    :goto_12
    if-ge v2, v11, :cond_1a

    .line 614
    .line 615
    aget-object v3, v12, v2

    .line 616
    .line 617
    if-eqz v3, :cond_19

    .line 618
    .line 619
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    cmp-long v4, v4, v16

    .line 626
    .line 627
    if-nez v4, :cond_18

    .line 628
    .line 629
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 630
    .line 631
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    new-instance v5, Lkrr;

    .line 636
    .line 637
    const/16 v6, 0xc

    .line 638
    .line 639
    invoke-direct {v5, v3, v6}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 643
    .line 644
    .line 645
    :cond_18
    if-eqz v15, :cond_19

    .line 646
    .line 647
    aput-object v27, v12, v2

    .line 648
    .line 649
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1a
    if-eqz v15, :cond_1b

    .line 653
    .line 654
    iget-object v1, v15, Loyf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 658
    .line 659
    .line 660
    :cond_1b
    throw v0

    .line 661
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :cond_1d
    move-object/from16 v26, v0

    .line 666
    .line 667
    :goto_13
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 668
    .line 669
    .line 670
    :goto_14
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-ge v5, v0, :cond_1e

    .line 675
    .line 676
    move-object/from16 v0, v26

    .line 677
    .line 678
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Loqx;

    .line 683
    .line 684
    invoke-virtual {v1}, Loqx;->B()V

    .line 685
    .line 686
    .line 687
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_1e
    move-object/from16 v0, v26

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 693
    .line 694
    .line 695
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    iget-object v0, p0, Loxx;->i:Loxs;

    .line 2
    .line 3
    check-cast v0, Loxu;

    .line 4
    .line 5
    iget-object v0, v0, Loxu;->a:Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnr;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, p0, Loxx;->c:I

    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput v4, p0, Loxx;->c:I

    .line 28
    .line 29
    iget v4, p0, Loxx;->d:I

    .line 30
    .line 31
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Loxx;->d:I

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x4

    .line 41
    .line 42
    invoke-static {v3, v1}, Loxx;->P(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v4

    .line 48
    :goto_0
    if-ltz v0, :cond_1

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x4

    .line 51
    .line 52
    invoke-static {v0, v1}, Loxx;->P(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v4

    .line 58
    :goto_1
    iget v1, p0, Loxx;->c:I

    .line 59
    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Loxx;->Q()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-ltz v1, :cond_4

    .line 69
    .line 70
    if-ltz v2, :cond_4

    .line 71
    .line 72
    if-ge v1, v3, :cond_3

    .line 73
    .line 74
    add-int/lit8 v5, v3, -0x1

    .line 75
    .line 76
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gt v1, v2, :cond_3

    .line 81
    .line 82
    iget-object v5, p0, Loxx;->j:Loxw;

    .line 83
    .line 84
    invoke-interface {v5, v1, v2}, Loxw;->B(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget v1, p0, Loxx;->d:I

    .line 88
    .line 89
    if-le v1, v0, :cond_4

    .line 90
    .line 91
    add-int/lit8 v1, v0, 0x1

    .line 92
    .line 93
    iget v2, p0, Loxx;->c:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v2, p0, Loxx;->d:I

    .line 100
    .line 101
    if-gt v1, v2, :cond_4

    .line 102
    .line 103
    iget-object v5, p0, Loxx;->j:Loxw;

    .line 104
    .line 105
    invoke-interface {v5, v1, v2}, Loxw;->B(II)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-ltz v3, :cond_6

    .line 109
    .line 110
    if-ltz v0, :cond_6

    .line 111
    .line 112
    iget v1, p0, Loxx;->d:I

    .line 113
    .line 114
    if-le v0, v1, :cond_5

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-gt v1, v0, :cond_5

    .line 123
    .line 124
    iget-object v2, p0, Loxx;->j:Loxw;

    .line 125
    .line 126
    invoke-interface {v2, v1, v0}, Loxw;->A(II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget v1, p0, Loxx;->c:I

    .line 130
    .line 131
    if-ge v3, v1, :cond_6

    .line 132
    .line 133
    add-int/2addr v1, v4

    .line 134
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-gt v3, v1, :cond_6

    .line 139
    .line 140
    iget-object v2, p0, Loxx;->j:Loxw;

    .line 141
    .line 142
    invoke-interface {v2, v3, v1}, Loxw;->A(II)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput v3, p0, Loxx;->c:I

    .line 146
    .line 147
    iput v0, p0, Loxx;->d:I

    .line 148
    .line 149
    invoke-direct {p0}, Loxx;->Q()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method public final O()Ldm;
    .locals 1

    .line 1
    iget-object v0, p0, Loxx;->o:Ldm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loxv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Loxv;-><init>(Loxx;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loxx;->o:Ldm;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loxx;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loxx;->M(Landroid/support/v7/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
