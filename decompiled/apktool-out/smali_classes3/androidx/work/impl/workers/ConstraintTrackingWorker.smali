.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# instance fields
.field private final d:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldsr;->i()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldgu;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, p0, v2, v3}, Ldgu;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Laxrk;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l(Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ldzy;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v7, v0

    .line 10
    check-cast v7, Ldzy;

    .line 11
    .line 12
    iget v2, v7, Ldzy;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v7, Ldzy;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v7, Ldzy;

    .line 25
    .line 26
    invoke-direct {v7, v1, v0}, Ldzy;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v7, Ldzy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v2, v7, Ldzy;->d:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v9, :cond_1

    .line 39
    .line 40
    iget-object v2, v7, Ldzy;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ldsr;->f()Ldsc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ldsc;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_e

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_e

    .line 75
    .line 76
    iget-object v2, v1, Ldsr;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2}, Ldvc;->k(Landroid/content/Context;)Ldvc;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1}, Ldsr;->h()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    new-instance v8, Ldso;

    .line 109
    .line 110
    invoke-direct {v8}, Ldso;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :cond_3
    iget-object v2, v2, Ldvc;->j:Ldbx;

    .line 115
    .line 116
    new-instance v3, Ldia;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Ldia;-><init>(Ldbx;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Ldia;->a:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object v6, v5

    .line 143
    check-cast v6, Ldws;

    .line 144
    .line 145
    invoke-interface {v6, v4}, Ldws;->c(Ldyg;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    goto :goto_1

    .line 155
    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    invoke-static {}, Ldss;->b()V

    .line 162
    .line 163
    .line 164
    sget-object v2, Ldwm;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v14, Ldfc;

    .line 167
    .line 168
    const/16 v2, 0x9

    .line 169
    .line 170
    invoke-direct {v14, v2}, Ldfc;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/16 v15, 0x1f

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static/range {v10 .. v15}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    sget-object v0, Leac;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Ldss;->b()V

    .line 190
    .line 191
    .line 192
    new-instance v8, Ldsp;

    .line 193
    .line 194
    invoke-direct {v8}, Ldsp;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :cond_7
    sget-object v2, Leac;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Ldss;->b()V

    .line 201
    .line 202
    .line 203
    :try_start_1
    iget-object v2, v1, Ldsr;->b:Landroidx/work/WorkerParameters;

    .line 204
    .line 205
    iget-object v2, v2, Landroidx/work/WorkerParameters;->g:Ldtj;

    .line 206
    .line 207
    iget-object v5, v1, Ldsr;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v6, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 213
    .line 214
    invoke-virtual {v2, v5, v0, v6}, Ldtj;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ldsr;

    .line 215
    .line 216
    .line 217
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/work/WorkerParameters;->i:Laiwu;

    .line 221
    .line 222
    iget-object v0, v0, Laiwu;->b:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :try_start_2
    invoke-static {v0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v0, Ldzw;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v6, 0x2

    .line 235
    invoke-direct/range {v0 .. v6}, Ldzw;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ldsr;Ldia;Ldyg;Laxrk;I)V

    .line 236
    .line 237
    .line 238
    iput-object v2, v7, Ldzy;->a:Ljava/lang/Object;

    .line 239
    .line 240
    iput v9, v7, Ldzy;->d:I

    .line 241
    .line 242
    invoke-static {v10, v0, v7}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eq v0, v8, :cond_f

    .line 247
    .line 248
    :goto_2
    move-object v8, v0

    .line 249
    check-cast v8, Lauj;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception v0

    .line 253
    invoke-virtual/range {p0 .. p0}, Ldsr;->k()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_8

    .line 258
    .line 259
    instance-of v1, v0, Ldzu;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v3, 0x1f

    .line 266
    .line 267
    if-ge v1, v3, :cond_9

    .line 268
    .line 269
    const/16 v1, -0x200

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ldsr;->k()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Ldsr;->e()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    goto :goto_3

    .line 283
    :cond_a
    instance-of v1, v0, Ldzu;

    .line 284
    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Ldzu;

    .line 289
    .line 290
    iget v1, v1, Ldzu;->a:I

    .line 291
    .line 292
    :goto_3
    check-cast v2, Ldsr;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ldsr;->j(I)V

    .line 295
    .line 296
    .line 297
    :cond_b
    instance-of v1, v0, Ldzu;

    .line 298
    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    new-instance v8, Ldsp;

    .line 302
    .line 303
    invoke-direct {v8}, Ldsp;-><init>()V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    throw v0

    .line 308
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v1, "Unreachable"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :catchall_0
    invoke-static {}, Ldss;->b()V

    .line 317
    .line 318
    .line 319
    new-instance v8, Ldso;

    .line 320
    .line 321
    invoke-direct {v8}, Ldso;-><init>()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_e
    sget-object v0, Leac;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {}, Ldss;->b()V

    .line 328
    .line 329
    .line 330
    const-string v1, "No worker to delegate to."

    .line 331
    .line 332
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    new-instance v8, Ldso;

    .line 336
    .line 337
    invoke-direct {v8}, Ldso;-><init>()V

    .line 338
    .line 339
    .line 340
    :cond_f
    :goto_4
    return-object v8
.end method

.method public final m(Ldsr;Ldia;Ldyg;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ldzv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldzv;

    .line 7
    .line 8
    iget v1, v0, Ldzv;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldzv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldzv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldzv;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldzv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Ldzv;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ldzx;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v1}, Ldzx;-><init>(Ldsr;Ldia;Ldyg;Laxrk;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Ldzv;->c:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p4, :cond_3

    .line 64
    .line 65
    move-object p0, p4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :goto_2
    return-object p0
.end method
