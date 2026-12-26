.class public final Lhxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final synthetic g:I

.field private static final h:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxuz;

.field public final c:Ljava/lang/Object;

.field public volatile d:Z

.field public final e:Lwiy;

.field public final f:Lwiy;

.field private final i:Lxao;

.field private final j:Lavrw;

.field private final k:Lavrw;

.field private final l:Lavrw;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF"

    .line 2
    .line 3
    const-string v1, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_GET_DOWNLOADS_SUSPENSE_SHELF_CONTENTS"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhxl;->h:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lxao;Lwiy;Lwiy;Lavrw;Lavrw;Lavrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Lxuz;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhxl;->i:Lxao;

    .line 32
    .line 33
    iput-object p2, p0, Lhxl;->e:Lwiy;

    .line 34
    .line 35
    iput-object p3, p0, Lhxl;->f:Lwiy;

    .line 36
    .line 37
    iput-object p4, p0, Lhxl;->j:Lavrw;

    .line 38
    .line 39
    iput-object p5, p0, Lhxl;->k:Lavrw;

    .line 40
    .line 41
    iput-object p6, p0, Lhxl;->l:Lavrw;

    .line 42
    .line 43
    iput-object p7, p0, Lhxl;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p8, p0, Lhxl;->m:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-object p9, p0, Lhxl;->b:Lxuz;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lhxl;->c:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhxl;->e(Ladfb;)Lxaq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lxaq;

    .line 14
    .line 15
    iget-object v2, v2, Lxaq;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF"

    .line 18
    .line 19
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/16 v8, 0x165

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget-object v2, v0, Lhxl;->e:Lwiy;

    .line 33
    .line 34
    const/16 v3, 0x18

    .line 35
    .line 36
    const-wide/32 v11, 0x2b9e459

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-wide/32 v13, 0x2bc0271

    .line 44
    .line 45
    .line 46
    const/16 v15, 0x3e

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v0, Lhxl;->f:Lwiy;

    .line 51
    .line 52
    invoke-virtual {v2, v15, v13, v14, v10}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v2, v0, Lhxl;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    const/16 v17, 0x4

    .line 62
    .line 63
    :try_start_0
    iget-object v5, v0, Lhxl;->b:Lxuz;

    .line 64
    .line 65
    invoke-interface {v5}, Lxuz;->g()Lxup;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v4, Lxuy;->a:Lxuy;

    .line 70
    .line 71
    invoke-interface {v5, v8, v4}, Lxup;->a(ILxuy;)Lxux;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Lxux;->k()V

    .line 76
    .line 77
    .line 78
    sget-object v5, Lthg;->ci:Lthg;

    .line 79
    .line 80
    invoke-interface {v4, v5}, Lxux;->f(Lthg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v2

    .line 87
    throw v0

    .line 88
    :cond_0
    const/16 v17, 0x4

    .line 89
    .line 90
    iget-object v2, v0, Lhxl;->b:Lxuz;

    .line 91
    .line 92
    invoke-interface {v2, v8}, Lxuz;->o(I)Lxux;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lxux;->k()V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lthg;->ci:Lthg;

    .line 100
    .line 101
    invoke-interface {v4, v2}, Lxux;->f(Lthg;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v2, v0, Lhxl;->e:Lwiy;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v11, v12, v10}, Lwiy;->l(IJZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/16 v3, 0x12

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v0, Lhxl;->j:Lavrw;

    .line 115
    .line 116
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lgll;

    .line 121
    .line 122
    invoke-virtual {v2}, Lgll;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v5, v0, Lhxl;->f:Lwiy;

    .line 127
    .line 128
    invoke-virtual {v5, v15, v13, v14, v10}, Lwiy;->l(IJZ)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget-object v8, v0, Lhxl;->k:Lavrw;

    .line 135
    .line 136
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lhro;

    .line 141
    .line 142
    iget-object v11, v8, Lhro;->b:Lhse;

    .line 143
    .line 144
    invoke-interface {v11}, Lhse;->i()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_1

    .line 149
    .line 150
    iget-object v12, v8, Lhro;->h:Lwiy;

    .line 151
    .line 152
    const-wide/32 v13, 0x2b80f1c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v6, v13, v14}, Lwiy;->m(IJ)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_1

    .line 160
    .line 161
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v11, v6}, Lhse;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v11, v6}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_1
    new-instance v11, Lhjw;

    .line 179
    .line 180
    invoke-direct {v11, v8, v3}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v8, Lhro;->f:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    invoke-static {v6, v11, v8}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v8, Lhfx;

    .line 194
    .line 195
    const/16 v11, 0x9

    .line 196
    .line 197
    invoke-direct {v8, v11}, Lhfx;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lhxb;

    .line 201
    .line 202
    const/4 v12, 0x3

    .line 203
    invoke-direct {v11, v8, v12}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iget-object v8, v0, Lhxl;->m:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    const-class v12, Ljava/lang/Exception;

    .line 209
    .line 210
    invoke-virtual {v6, v12, v11, v8}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v6}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_2
    new-array v7, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 222
    .line 223
    aput-object v2, v7, v10

    .line 224
    .line 225
    aput-object v6, v7, v9

    .line 226
    .line 227
    invoke-static {v7}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Lhxi;

    .line 232
    .line 233
    invoke-direct {v8, v2, v5, v6, v0}, Lhxi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;ZLcom/google/common/util/concurrent/ListenableFuture;Lhxl;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lhxl;->m:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    invoke-virtual {v7, v8, v2}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_3
    iput-boolean v10, v0, Lhxl;->d:Z

    .line 245
    .line 246
    new-instance v2, Lhxk;

    .line 247
    .line 248
    sget-object v5, Laque;->a:Laque;

    .line 249
    .line 250
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v8, Laqty;->a:Laqty;

    .line 258
    .line 259
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v8}, Latln;->ax(Lajkr;)V

    .line 267
    .line 268
    .line 269
    sget-object v11, Laqtx;->a:Laqtx;

    .line 270
    .line 271
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v12, Lanfl;->a:Lanfl;

    .line 279
    .line 280
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Latln;->bY(Lajkr;)V

    .line 288
    .line 289
    .line 290
    sget-object v13, Laqul;->a:Laqul;

    .line 291
    .line 292
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v14, Laoyi;->a:Laoyi;

    .line 300
    .line 301
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v15, Laoyi;

    .line 314
    .line 315
    move/from16 v16, v7

    .line 316
    .line 317
    iget v7, v15, Laoyi;->b:I

    .line 318
    .line 319
    or-int/lit8 v7, v7, 0x2

    .line 320
    .line 321
    iput v7, v15, Laoyi;->b:I

    .line 322
    .line 323
    iput v10, v15, Laoyi;->d:I

    .line 324
    .line 325
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v7, v14, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v7, Laoyi;

    .line 331
    .line 332
    iget v10, v7, Laoyi;->b:I

    .line 333
    .line 334
    or-int/lit8 v10, v10, 0x4

    .line 335
    .line 336
    iput v10, v7, Laoyi;->b:I

    .line 337
    .line 338
    iput v6, v7, Laoyi;->e:I

    .line 339
    .line 340
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 344
    .line 345
    check-cast v6, Laoyi;

    .line 346
    .line 347
    iput v9, v6, Laoyi;->c:I

    .line 348
    .line 349
    iget v7, v6, Laoyi;->b:I

    .line 350
    .line 351
    or-int/2addr v7, v9

    .line 352
    iput v7, v6, Laoyi;->b:I

    .line 353
    .line 354
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    check-cast v6, Laoyi;

    .line 362
    .line 363
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v7, v13, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v7, Laqul;

    .line 369
    .line 370
    iput-object v6, v7, Laqul;->bT:Laoyi;

    .line 371
    .line 372
    iget v6, v7, Laqul;->f:I

    .line 373
    .line 374
    or-int/lit16 v6, v6, 0x4000

    .line 375
    .line 376
    iput v6, v7, Laqul;->f:I

    .line 377
    .line 378
    invoke-static {v13}, Latln;->at(Lajkr;)Laqul;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v12, v6}, Lajkr;->bl(Laqul;)V

    .line 383
    .line 384
    .line 385
    sget-object v6, Lanff;->a:Lanff;

    .line 386
    .line 387
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Latln;->cb(Lajkr;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Latln;->ca(Lajkr;)Lanff;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v6, v12}, Latln;->bX(Lanff;Lajkr;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Latln;->bW(Lajkr;)Lanfl;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v6, v11}, Latln;->aB(Lanfl;Lajkr;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Latln;->aA(Lajkr;)Laqtx;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v8, v6}, Lajkr;->ct(Laqtx;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Latln;->aw(Lajkr;)Laqty;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6, v5}, Latln;->av(Laqty;Lajkr;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Latln;->au(Lajkr;)Laque;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-direct {v2, v5}, Lhxk;-><init>(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_3
    iget-object v5, v0, Lhxl;->m:Ljava/util/concurrent/Executor;

    .line 437
    .line 438
    new-instance v6, Lgoa;

    .line 439
    .line 440
    const/16 v7, 0xc

    .line 441
    .line 442
    invoke-direct {v6, v0, v1, v7}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lgob;

    .line 446
    .line 447
    invoke-direct {v0, v4, v1, v3}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    invoke-static {v2, v5, v6, v0, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_4
    move/from16 v16, v7

    .line 456
    .line 457
    const/16 v17, 0x4

    .line 458
    .line 459
    const-string v3, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_GET_DOWNLOADS_SUSPENSE_SHELF_CONTENTS"

    .line 460
    .line 461
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_6

    .line 466
    .line 467
    iget-object v2, v0, Lhxl;->b:Lxuz;

    .line 468
    .line 469
    iget-object v3, v0, Lhxl;->c:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-interface {v2}, Lxuz;->g()Lxup;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    monitor-enter v3

    .line 476
    :try_start_1
    invoke-interface {v4}, Lxup;->e()Lj$/util/Optional;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lxux;

    .line 485
    .line 486
    if-eqz v5, :cond_5

    .line 487
    .line 488
    invoke-interface {v4, v8}, Lxup;->c(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_5
    const/16 v4, 0x164

    .line 493
    .line 494
    invoke-interface {v2, v4}, Lxuz;->o(I)Lxux;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v5}, Lxux;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 499
    .line 500
    .line 501
    :goto_4
    monitor-exit v3

    .line 502
    sget-object v2, Lthg;->aX:Lthg;

    .line 503
    .line 504
    invoke-interface {v5, v2}, Lxux;->f(Lthg;)V

    .line 505
    .line 506
    .line 507
    iget-boolean v2, v0, Lhxl;->d:Z

    .line 508
    .line 509
    iput-boolean v10, v0, Lhxl;->d:Z

    .line 510
    .line 511
    iget-object v3, v0, Lhxl;->j:Lavrw;

    .line 512
    .line 513
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lgll;

    .line 518
    .line 519
    invoke-virtual {v3}, Lgll;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v4, v0, Lhxl;->l:Lavrw;

    .line 524
    .line 525
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lafje;

    .line 530
    .line 531
    sget-object v7, Lhnl;->a:Latlp;

    .line 532
    .line 533
    invoke-virtual {v4, v7}, Lafje;->j(Latlp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    new-instance v7, Lhfx;

    .line 542
    .line 543
    invoke-direct {v7, v6}, Lhfx;-><init>(I)V

    .line 544
    .line 545
    .line 546
    new-instance v6, Lhxb;

    .line 547
    .line 548
    move/from16 v8, v17

    .line 549
    .line 550
    invoke-direct {v6, v7, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    iget-object v7, v0, Lhxl;->m:Ljava/util/concurrent/Executor;

    .line 554
    .line 555
    const-class v8, Ljava/lang/IllegalStateException;

    .line 556
    .line 557
    invoke-virtual {v4, v8, v6, v7}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move/from16 v6, v16

    .line 562
    .line 563
    new-array v6, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 564
    .line 565
    aput-object v3, v6, v10

    .line 566
    .line 567
    aput-object v4, v6, v9

    .line 568
    .line 569
    invoke-static {v6}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    new-instance v8, Lhxj;

    .line 574
    .line 575
    invoke-direct {v8, v3, v4, v2, v0}, Lhxj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lagzq;ZLhxl;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v8, v7}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v2, Limd;

    .line 583
    .line 584
    invoke-direct {v2, v1, v9}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lgob;

    .line 588
    .line 589
    const/16 v4, 0x13

    .line 590
    .line 591
    invoke-direct {v3, v5, v1, v4}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    invoke-static {v0, v7, v2, v3, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :catchall_1
    move-exception v0

    .line 600
    monitor-exit v3

    .line 601
    throw v0

    .line 602
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v1, "Unsupported offline home continuation: "

    .line 607
    .line 608
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v2
.end method

.method public final e(Ladfb;)Lxaq;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lhxl;->f(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhxl;->i:Lxao;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxao;->g(Ladfb;)Lxaq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lwwa;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lwwa;->m()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v0, "Unsupported offline home continuation: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lhxl;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
