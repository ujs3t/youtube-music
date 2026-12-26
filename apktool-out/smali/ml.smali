.class public final Lml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field d:J

.field public e:J

.field private final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lanh;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lanh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lml;->b:Ljava/util/Comparator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lml;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lml;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method private static final b(Landroid/support/v7/widget/RecyclerView;IJ)Loj;
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lln;->e(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Loj;->c:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Loj;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 37
    .line 38
    const-wide v2, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, p2, v2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Larf;->a()Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lnx;->o(IJ)Loj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Loj;->s()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Loj;->t()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-object p2, v2, Loj;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lnx;->i(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0, v2, v1}, Lnx;->b(Loj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lml;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lml;->d:J

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 23
    .line 24
    iput p2, p0, Lmj;->a:I

    .line 25
    .line 26
    iput p3, p0, Lmj;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lml;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    if-nez v4, :cond_c

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    const/4 v5, 0x0

    .line 18
    move-wide v7, v2

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v6, v4, :cond_1

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getDrawingTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    cmp-long v4, v7, v2

    .line 46
    .line 47
    if-eqz v4, :cond_c

    .line 48
    .line 49
    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iget-wide v8, v1, Lml;->e:J

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    move v8, v5

    .line 71
    move v9, v8

    .line 72
    :goto_1
    if-ge v8, v4, :cond_3

    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    iget-object v11, v10, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 87
    .line 88
    invoke-virtual {v11, v10, v5}, Lmj;->c(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v10, v10, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 92
    .line 93
    iget v10, v10, Lmj;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    .line 95
    add-int/2addr v9, v10

    .line 96
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :try_start_5
    iget-object v8, v1, Lml;->f:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 102
    .line 103
    .line 104
    move v9, v5

    .line 105
    move v10, v9

    .line 106
    :goto_2
    const/4 v11, 0x1

    .line 107
    if-ge v9, v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Landroid/support/v7/widget/RecyclerView;

    .line 114
    .line 115
    invoke-virtual {v12}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_6

    .line 120
    .line 121
    iget-object v13, v12, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 122
    .line 123
    iget v14, v13, Lmj;->a:I

    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    iget v15, v13, Lmj;->b:I

    .line 130
    .line 131
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    add-int/2addr v14, v15

    .line 136
    move v15, v5

    .line 137
    :goto_3
    iget v2, v13, Lmj;->d:I

    .line 138
    .line 139
    shl-int/2addr v2, v11

    .line 140
    if-ge v15, v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-lt v10, v2, :cond_4

    .line 147
    .line 148
    new-instance v2, Lmk;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lmk;

    .line 162
    .line 163
    :goto_4
    iget-object v3, v13, Lmj;->c:[I

    .line 164
    .line 165
    add-int/lit8 v16, v15, 0x1

    .line 166
    .line 167
    aget v5, v3, v16

    .line 168
    .line 169
    if-le v5, v14, :cond_5

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    :cond_5
    iput-boolean v11, v2, Lmk;->a:Z

    .line 173
    .line 174
    iput v14, v2, Lmk;->b:I

    .line 175
    .line 176
    iput v5, v2, Lmk;->c:I

    .line 177
    .line 178
    iput-object v12, v2, Lmk;->d:Landroid/support/v7/widget/RecyclerView;

    .line 179
    .line 180
    aget v3, v3, v15

    .line 181
    .line 182
    iput v3, v2, Lmk;->e:I

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    add-int/lit8 v15, v15, 0x2

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    sget-object v0, Lml;->b:Ljava/util/Comparator;

    .line 195
    .line 196
    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ge v0, v2, :cond_b

    .line 205
    .line 206
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lmk;

    .line 211
    .line 212
    iget-object v3, v2, Lmk;->d:Landroid/support/v7/widget/RecyclerView;

    .line 213
    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    iget-boolean v4, v2, Lmk;->a:Z

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    if-eq v5, v4, :cond_8

    .line 220
    .line 221
    move-wide v4, v6

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    const-wide v4, 0x7fffffffffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :goto_6
    iget v9, v2, Lmk;->e:I

    .line 229
    .line 230
    invoke-static {v3, v9, v4, v5}, Lml;->b(Landroid/support/v7/widget/RecyclerView;IJ)Loj;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    iget-object v4, v3, Loj;->b:Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    if-eqz v4, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3}, Loj;->s()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    invoke-virtual {v3}, Loj;->t()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_a

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    iget-boolean v4, v3, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 261
    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    iget-object v4, v3, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 265
    .line 266
    invoke-virtual {v4}, Lln;->b()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->X()V

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object v4, v3, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-virtual {v4, v3, v5}, Lmj;->c(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 279
    .line 280
    .line 281
    iget v9, v4, Lmj;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 282
    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    :try_start_6
    iget-object v9, v3, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 286
    .line 287
    iget-object v10, v3, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 288
    .line 289
    iput v5, v9, Log;->d:I

    .line 290
    .line 291
    invoke-virtual {v10}, Lnj;->a()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iput v5, v9, Log;->e:I

    .line 296
    .line 297
    const/4 v5, 0x0

    .line 298
    iput-boolean v5, v9, Log;->g:Z

    .line 299
    .line 300
    iput-boolean v5, v9, Log;->h:Z

    .line 301
    .line 302
    iput-boolean v5, v9, Log;->i:Z

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    :goto_7
    iget v9, v4, Lmj;->d:I

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    shl-int/lit8 v9, v9, 0x1

    .line 310
    .line 311
    if-ge v5, v9, :cond_a

    .line 312
    .line 313
    iget-object v9, v4, Lmj;->c:[I

    .line 314
    .line 315
    aget v9, v9, v5

    .line 316
    .line 317
    invoke-static {v3, v9, v6, v7}, Lml;->b(Landroid/support/v7/widget/RecyclerView;IJ)Loj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 318
    .line 319
    .line 320
    add-int/lit8 v5, v5, 0x2

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    :try_start_7
    throw v0

    .line 325
    :cond_a
    const/4 v5, 0x0

    .line 326
    iput-boolean v5, v2, Lmk;->a:Z

    .line 327
    .line 328
    iput v5, v2, Lmk;->b:I

    .line 329
    .line 330
    iput v5, v2, Lmk;->c:I

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    iput-object v3, v2, Lmk;->d:Landroid/support/v7/widget/RecyclerView;

    .line 334
    .line 335
    iput v5, v2, Lmk;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_b
    const-wide/16 v2, 0x0

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    const-wide/16 v2, 0x0

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    :goto_8
    iput-wide v2, v1, Lml;->d:J

    .line 349
    .line 350
    return-void

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    :goto_9
    iput-wide v2, v1, Lml;->d:J

    .line 353
    .line 354
    throw v0
.end method
