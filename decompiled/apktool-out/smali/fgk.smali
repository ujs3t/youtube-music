.class public final Lfgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lffx;

.field public final b:Lffs;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Lfkt;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Z

.field public final i:I

.field public volatile j:Z

.field public final k:I

.field public final l:Ljava/lang/String;

.field public volatile m:Z

.field final synthetic n:Lcom/facebook/litho/ComponentTree;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/RunnableFuture;

.field private volatile q:Ljava/lang/Object;

.field private volatile r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;Lffx;Lffs;IIIZLfkt;ILjava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfgk;->n:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfgk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfgk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-boolean v0, p0, Lfgk;->m:Z

    .line 23
    .line 24
    iput-object p2, p0, Lfgk;->a:Lffx;

    .line 25
    .line 26
    iput-object p3, p0, Lfgk;->b:Lffs;

    .line 27
    .line 28
    iput p4, p0, Lfgk;->c:I

    .line 29
    .line 30
    iput p5, p0, Lfgk;->d:I

    .line 31
    .line 32
    iput-boolean p7, p0, Lfgk;->e:Z

    .line 33
    .line 34
    iput-object p8, p0, Lfgk;->f:Lfkt;

    .line 35
    .line 36
    invoke-static {p9}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lfgk;->h:Z

    .line 41
    .line 42
    iput p9, p0, Lfgk;->k:I

    .line 43
    .line 44
    iput-object p10, p0, Lfgk;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput p6, p0, Lfgk;->i:I

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    new-instance p2, Lfgj;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lfgj;-><init>(Lfgk;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Ljpd;->d:Lfut;

    .line 59
    .line 60
    iput-object p1, p0, Lfgk;->p:Ljava/util/concurrent/RunnableFuture;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(I)Lfhx;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfgk;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lfgk;->p:Ljava/util/concurrent/RunnableFuture;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/RunnableFuture;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_0
    iget-object v5, v1, Lfgk;->p:Ljava/util/concurrent/RunnableFuture;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/concurrent/RunnableFuture;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v5, v4

    .line 49
    :goto_1
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, Ljpd;->bd()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_23

    .line 63
    .line 64
    :cond_3
    invoke-static {}, Ljpd;->bd()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v5, v1, Lfgk;->n:Lcom/facebook/litho/ComponentTree;

    .line 73
    .line 74
    iget-boolean v5, v5, Lcom/facebook/litho/ComponentTree;->C:Z

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-boolean v5, v1, Lfgk;->h:Z

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    iput-boolean v3, v1, Lfgk;->j:Z

    .line 83
    .line 84
    sget-object v5, Lfgu;->f:Lfkw;

    .line 85
    .line 86
    iput-object v6, v1, Lfgk;->q:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_4
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    const/4 v7, -0x4

    .line 93
    move v8, v4

    .line 94
    :goto_2
    if-nez v8, :cond_5

    .line 95
    .line 96
    if-ge v7, v5, :cond_5

    .line 97
    .line 98
    :try_start_1
    invoke-static {v0, v7}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    move v8, v3

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    :goto_3
    goto :goto_2

    .line 106
    :cond_5
    move v7, v3

    .line 107
    goto :goto_4

    .line 108
    :catch_1
    :cond_6
    move v5, v4

    .line 109
    move v7, v5

    .line 110
    :goto_4
    iget-object v8, v1, Lfgk;->n:Lcom/facebook/litho/ComponentTree;

    .line 111
    .line 112
    iget-object v9, v8, Lcom/facebook/litho/ComponentTree;->J:Loog;

    .line 113
    .line 114
    if-nez v9, :cond_7

    .line 115
    .line 116
    iget-object v9, v8, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 117
    .line 118
    invoke-virtual {v9}, Lffx;->w()Loog;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :cond_7
    if-eqz v2, :cond_8

    .line 123
    .line 124
    sget-boolean v2, Lflv;->v:Z

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    move v4, v3

    .line 129
    :cond_8
    if-eqz v4, :cond_9

    .line 130
    .line 131
    :try_start_2
    sget-boolean v2, Lflv;->a:Z

    .line 132
    .line 133
    iget-object v2, v1, Lfgk;->b:Lffs;

    .line 134
    .line 135
    invoke-virtual {v2}, Lffs;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lffs;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :cond_9
    if-eqz v9, :cond_a

    .line 142
    .line 143
    iget-object v2, v8, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 144
    .line 145
    const/16 v8, 0x15

    .line 146
    .line 147
    invoke-virtual {v9, v2, v8}, Loog;->s(Lffx;I)Lfji;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2}, Lffx;->n()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v2, v2, Lffx;->e:Lfkt;

    .line 156
    .line 157
    invoke-static {v9, v10, v8, v2}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 158
    .line 159
    .line 160
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    goto :goto_6

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object v2, v6

    .line 164
    goto/16 :goto_13

    .line 165
    .line 166
    :catch_2
    move-exception v0

    .line 167
    goto :goto_5

    .line 168
    :catch_3
    move-exception v0

    .line 169
    :goto_5
    move-object v2, v6

    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :cond_a
    move-object v2, v6

    .line 173
    :goto_6
    :try_start_3
    iget-object v8, v1, Lfgk;->p:Ljava/util/concurrent/RunnableFuture;

    .line 174
    .line 175
    invoke-static {v8}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lfhx;

    .line 180
    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    sget-boolean v9, Lflv;->a:Z

    .line 184
    .line 185
    :cond_b
    if-eqz v2, :cond_c

    .line 186
    .line 187
    const-string v9, "FUTURE_TASK_END"

    .line 188
    .line 189
    invoke-interface {v2, v9}, Lfji;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 190
    .line 191
    .line 192
    :cond_c
    if-eqz v7, :cond_d

    .line 193
    .line 194
    :try_start_4
    invoke-static {v0, v5}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 195
    .line 196
    .line 197
    :catch_4
    :cond_d
    :try_start_5
    iget-boolean v0, v1, Lfgk;->j:Z

    .line 198
    .line 199
    if-eqz v0, :cond_20

    .line 200
    .line 201
    iget-boolean v0, v8, Lfhx;->G:Z

    .line 202
    .line 203
    if-eqz v0, :cond_20

    .line 204
    .line 205
    invoke-static {}, Ljpd;->bd()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_1f

    .line 210
    .line 211
    sget-object v0, Lfgu;->f:Lfkw;

    .line 212
    .line 213
    iput-object v6, v1, Lfgk;->r:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 214
    .line 215
    :try_start_6
    iget-boolean v0, v1, Lfgk;->m:Z

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    move-object v8, v6

    .line 220
    move-object/from16 v16, v8

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_e
    iget v0, v1, Lfgk;->k:I

    .line 225
    .line 226
    iget-object v5, v8, Lfhx;->b:Lffx;

    .line 227
    .line 228
    iget-boolean v7, v8, Lfhx;->G:Z

    .line 229
    .line 230
    if-eqz v7, :cond_1e

    .line 231
    .line 232
    iget-object v7, v8, Lfhx;->c:Lffs;

    .line 233
    .line 234
    iget v9, v8, Lfhx;->x:I

    .line 235
    .line 236
    iget v9, v8, Lfhx;->d:I

    .line 237
    .line 238
    iget v10, v8, Lfhx;->e:I

    .line 239
    .line 240
    invoke-virtual {v5}, Lffx;->w()Loog;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-boolean v12, Lflv;->v:Z

    .line 245
    .line 246
    if-eqz v12, :cond_f

    .line 247
    .line 248
    invoke-virtual {v7}, Lffs;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    iget v12, v7, Lffs;->j:I

    .line 252
    .line 253
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 257
    .line 258
    .line 259
    :cond_f
    if-eqz v11, :cond_10

    .line 260
    .line 261
    const/16 v12, 0x13

    .line 262
    .line 263
    :try_start_7
    invoke-virtual {v11, v5, v12}, Loog;->s(Lffx;I)Lfji;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v5}, Lffx;->n()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-object v14, v5, Lffx;->e:Lfkt;

    .line 272
    .line 273
    invoke-static {v11, v13, v12, v14}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    goto :goto_7

    .line 278
    :cond_10
    move-object v12, v6

    .line 279
    :goto_7
    if-eqz v12, :cond_11

    .line 280
    .line 281
    const-string v13, "component"

    .line 282
    .line 283
    invoke-virtual {v7}, Lffs;->c()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v12, v13, v7}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v7, "calculate_layout_state_source"

    .line 291
    .line 292
    invoke-static {v0}, Lfhx;->i(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v12, v7, v0}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_11
    invoke-virtual {v8}, Lfhx;->d()Lfhy;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-object v7, v0, Lfhy;->g:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iget-object v13, v8, Lfhx;->o:Lfil;

    .line 317
    .line 318
    if-eqz v13, :cond_1d

    .line 319
    .line 320
    iget-object v14, v8, Lfhx;->O:Lfgw;

    .line 321
    .line 322
    invoke-virtual {v0}, Lfhy;->d()Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_14

    .line 327
    .line 328
    const-string v14, "\nLayoutStateContext was released on: ["

    .line 329
    .line 330
    const-string v15, "]LayoutStateContext was resumed on: ["

    .line 331
    .line 332
    move-object/from16 v16, v6

    .line 333
    .line 334
    new-instance v6, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v3, "LayoutStateContext was created on: "

    .line 340
    .line 341
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lfhy;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v3, v0, Lfhy;->f:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_12

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    check-cast v14, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v14, " ,"

    .line 374
    .line 375
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_12
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_13

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v7, " ,"

    .line 402
    .line 403
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_13
    const/16 v3, 0x5d

    .line 408
    .line 409
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v5}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/4 v7, 0x2

    .line 421
    invoke-static {v7, v3, v6}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_14
    move-object/from16 v16, v6

    .line 426
    .line 427
    :goto_a
    invoke-virtual {v0}, Lfhy;->d()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_15

    .line 432
    .line 433
    move-object/from16 v0, v16

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_15
    sget-boolean v3, Lflv;->v:Z

    .line 437
    .line 438
    if-eqz v3, :cond_16

    .line 439
    .line 440
    invoke-virtual {v13}, Lfil;->d()Lffs;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3}, Lffs;->c()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    :cond_16
    invoke-static {v0, v13}, Lahs;->B(Lfhy;Lfil;)V

    .line 448
    .line 449
    .line 450
    if-eqz v12, :cond_17

    .line 451
    .line 452
    const-string v3, "start_measure"

    .line 453
    .line 454
    invoke-interface {v12, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_17
    invoke-static {v0, v13, v9, v10}, Lahs;->E(Lfhy;Lfil;II)Lfid;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v12, :cond_18

    .line 462
    .line 463
    const-string v3, "end_measure"

    .line 464
    .line 465
    invoke-interface {v12, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_18
    :goto_b
    if-eqz v0, :cond_19

    .line 469
    .line 470
    iput-object v0, v8, Lfhx;->p:Lfid;

    .line 471
    .line 472
    invoke-virtual {v0}, Lfid;->l()Lfil;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v8, Lfhx;->n:Lfil;

    .line 477
    .line 478
    :cond_19
    invoke-static {v5, v8}, Lfhx;->k(Lffx;Lfhx;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Lfhx;->d()Lfhy;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lfhy;->b()V

    .line 486
    .line 487
    .line 488
    if-eqz v12, :cond_1b

    .line 489
    .line 490
    if-eqz v11, :cond_1a

    .line 491
    .line 492
    invoke-static {v12}, Loog;->u(Lfji;)V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_1a
    throw v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 497
    :cond_1b
    :goto_c
    :try_start_8
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 498
    :try_start_9
    iget-boolean v0, v1, Lfgk;->m:Z

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    if-ne v3, v0, :cond_1c

    .line 502
    .line 503
    move-object/from16 v8, v16

    .line 504
    .line 505
    :cond_1c
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 506
    :goto_d
    :try_start_a
    sget-object v0, Lfgu;->f:Lfkw;
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 507
    .line 508
    move-object/from16 v6, v16

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :goto_e
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 512
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    goto :goto_e

    .line 515
    :cond_1d
    move-object/from16 v16, v6

    .line 516
    .line 517
    :try_start_d
    throw v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 518
    :catchall_2
    move-exception v0

    .line 519
    :try_start_e
    throw v0

    .line 520
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v1, "Can not resume a finished LayoutState calculation"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 528
    :catchall_3
    move-exception v0

    .line 529
    :try_start_f
    sget-object v1, Lfgu;->f:Lfkw;

    .line 530
    .line 531
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 532
    :catchall_4
    move-exception v0

    .line 533
    :try_start_10
    sget-object v1, Lfgu;->f:Lfkw;

    .line 534
    .line 535
    throw v0

    .line 536
    :cond_1f
    sget-object v0, Lfgu;->f:Lfkw;

    .line 537
    .line 538
    iput-object v6, v1, Lfgk;->r:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v6, v1, Lfgk;->q:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 541
    .line 542
    move-object v8, v6

    .line 543
    :cond_20
    :goto_f
    if-eqz v4, :cond_21

    .line 544
    .line 545
    sget-boolean v0, Lflv;->a:Z

    .line 546
    .line 547
    :cond_21
    if-eqz v2, :cond_22

    .line 548
    .line 549
    invoke-static {}, Ljpd;->bd()Z

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Loog;->u(Lfji;)V

    .line 553
    .line 554
    .line 555
    :cond_22
    if-eqz v8, :cond_23

    .line 556
    .line 557
    monitor-enter p0

    .line 558
    :try_start_11
    iget-boolean v0, v1, Lfgk;->m:Z

    .line 559
    .line 560
    if-eqz v0, :cond_24

    .line 561
    .line 562
    monitor-exit p0

    .line 563
    :cond_23
    move-object v8, v6

    .line 564
    goto :goto_10

    .line 565
    :cond_24
    monitor-exit p0

    .line 566
    :goto_10
    return-object v8

    .line 567
    :goto_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 568
    throw v0

    .line 569
    :catchall_5
    move-exception v0

    .line 570
    goto :goto_11

    .line 571
    :catch_5
    move-exception v0

    .line 572
    goto :goto_12

    .line 573
    :catch_6
    move-exception v0

    .line 574
    :goto_12
    if-eqz v4, :cond_25

    .line 575
    .line 576
    :try_start_12
    sget-boolean v1, Lflv;->a:Z

    .line 577
    .line 578
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    instance-of v3, v1, Ljava/lang/RuntimeException;

    .line 583
    .line 584
    if-eqz v3, :cond_26

    .line 585
    .line 586
    check-cast v1, Ljava/lang/RuntimeException;

    .line 587
    .line 588
    throw v1

    .line 589
    :cond_26
    new-instance v1, Ljava/lang/RuntimeException;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 599
    :catchall_6
    move-exception v0

    .line 600
    :goto_13
    if-eqz v4, :cond_27

    .line 601
    .line 602
    sget-boolean v1, Lflv;->a:Z

    .line 603
    .line 604
    :cond_27
    if-eqz v2, :cond_28

    .line 605
    .line 606
    invoke-static {}, Ljpd;->bd()Z

    .line 607
    .line 608
    .line 609
    invoke-static {v2}, Loog;->u(Lfji;)V

    .line 610
    .line 611
    .line 612
    :cond_28
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfgk;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfgk;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lfgk;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lfgk;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lfgk;

    .line 18
    .line 19
    iget v2, p0, Lfgk;->c:I

    .line 20
    .line 21
    iget v3, p1, Lfgk;->c:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lfgk;->d:I

    .line 26
    .line 27
    iget v3, p1, Lfgk;->d:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lfgk;->a:Lffx;

    .line 32
    .line 33
    iget-object v3, p1, Lfgk;->a:Lffx;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lfgk;->b:Lffs;

    .line 42
    .line 43
    iget-object p1, p1, Lfgk;->b:Lffs;

    .line 44
    .line 45
    iget p0, p0, Lffs;->j:I

    .line 46
    .line 47
    iget p1, p1, Lffs;->j:I

    .line 48
    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v1

    .line 52
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfgk;->a:Lffx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfgk;->b:Lffs;

    .line 10
    .line 11
    iget v1, v1, Lffs;->j:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget v1, p0, Lfgk;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget p0, p0, Lfgk;->d:I

    .line 22
    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method
