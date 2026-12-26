.class public final synthetic Lhqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labce;Lwof;Lanxk;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p7, p0, Lhqi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhqi;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhqi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhqi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhqi;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lhqi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lhqi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 19
    iput p7, p0, Lhqi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhqi;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhqi;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhqi;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhqi;->b:Ljava/lang/Object;

    iput-object p6, p0, Lhqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhql;Laoop;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lmie;I)V
    .locals 0

    .line 20
    iput p7, p0, Lhqi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhqi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhqi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhqi;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhqi;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, Lhqi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhqi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhqi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhqi;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmtv;Lffx;Lnuc;Lncj;Lmlr;Lnyr;I)V
    .locals 0

    .line 22
    iput p7, p0, Lhqi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhqi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhqi;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhqi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhqi;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhqi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhqi;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_13

    .line 12
    .line 13
    if-eq v1, v6, :cond_12

    .line 14
    .line 15
    if-eq v1, v4, :cond_e

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    if-eq v1, v7, :cond_8

    .line 19
    .line 20
    iget-object v7, v0, Lhqi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    check-cast v7, Lanxk;

    .line 25
    .line 26
    iget-object v1, v7, Lanxk;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lhqi;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Lhqi;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lanxn;->e(Ljava/lang/String;)Lanxl;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Lhqi;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lanxl;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lanxl;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lahtk;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lwqe;->a:Lwqe;

    .line 60
    .line 61
    invoke-static {v2, v1}, Labay;->a(Ljava/util/Set;Lwqe;)Lwqe;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lhqi;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lwof;->e()Lwqn;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v3, v1}, Lwqn;->l(Lwpy;Lwqe;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lwqn;->b()Lawmt;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lhqi;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Labce;

    .line 81
    .line 82
    iget-object v0, v0, Labce;->a:Lawnu;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3}, Lanxl;->d()Lanxn;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lawmt;->B(Lawny;)Lawnv;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    return-object v5

    .line 101
    :cond_0
    move-object v8, v7

    .line 102
    check-cast v8, Lmtv;

    .line 103
    .line 104
    iget-object v1, v8, Lmtv;->h:Lnuk;

    .line 105
    .line 106
    invoke-interface {v1}, Lnuk;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v1, v0, Lhqi;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lmlr;

    .line 115
    .line 116
    invoke-static {v1}, Lnqy;->j(Lmlr;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v13, v5

    .line 122
    :goto_0
    iget-object v11, v0, Lhqi;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v1, v0, Lhqi;->e:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v3, v8, Lmtv;->a:Lahhs;

    .line 127
    .line 128
    invoke-interface {v11}, Lncj;->i()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    check-cast v3, Lahhx;

    .line 133
    .line 134
    iget-object v3, v3, Lahhx;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Laxpa;

    .line 137
    .line 138
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    iget-object v7, v8, Lmtv;->c:Lmyq;

    .line 149
    .line 150
    new-instance v10, Lmsf;

    .line 151
    .line 152
    new-instance v12, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    move/from16 v14, v18

    .line 158
    .line 159
    :goto_1
    invoke-interface {v11}, Lncj;->b()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-ge v14, v15, :cond_2

    .line 164
    .line 165
    invoke-interface {v11, v14}, Lncj;->a(I)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v14, Loog;

    .line 180
    .line 181
    invoke-direct {v14, v12}, Loog;-><init>(Ljava/lang/Iterable;)V

    .line 182
    .line 183
    .line 184
    move-object v12, v1

    .line 185
    check-cast v12, Lnuc;

    .line 186
    .line 187
    invoke-virtual {v7, v12, v14}, Lmyq;->e(Lnuc;Loog;)Lawnj;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-direct {v10, v7}, Lmsf;-><init>(Lawnj;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move-object v10, v5

    .line 196
    :goto_2
    iget-boolean v15, v8, Lmtv;->f:Z

    .line 197
    .line 198
    iget-boolean v7, v8, Lmtv;->i:Z

    .line 199
    .line 200
    new-instance v14, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;

    .line 201
    .line 202
    if-eqz v7, :cond_4

    .line 203
    .line 204
    move-object v7, v1

    .line 205
    check-cast v7, Lnuc;

    .line 206
    .line 207
    iget v7, v7, Lnuc;->A:I

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-object/from16 v16, v5

    .line 215
    .line 216
    :goto_3
    invoke-interface {v11}, Lncj;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_5

    .line 221
    .line 222
    iget-boolean v7, v8, Lmtv;->l:Z

    .line 223
    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    move/from16 v18, v6

    .line 227
    .line 228
    :cond_5
    iget-boolean v6, v8, Lmtv;->m:Z

    .line 229
    .line 230
    iget-boolean v7, v8, Lmtv;->o:Z

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v19, v6

    .line 235
    .line 236
    move/from16 v20, v7

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;-><init>(ZLjava/lang/Integer;ZZZZ)V

    .line 239
    .line 240
    .line 241
    check-cast v1, Lnuc;

    .line 242
    .line 243
    iget-object v6, v1, Lnuc;->G:Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;

    .line 244
    .line 245
    invoke-static {v3, v10, v6, v14}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;->create(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lcom/google/android/libraries/elements/interfaces/EnvironmentDataSource;Lcom/google/android/libraries/elements/interfaces/ClientDataObservable;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v6, Lmtr;

    .line 250
    .line 251
    invoke-direct {v6, v4}, Lmtr;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v6}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 259
    .line 260
    iget-object v3, v8, Lmtv;->e:Lahhs;

    .line 261
    .line 262
    invoke-virtual {v3}, Lahhs;->f()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Laxpa;

    .line 267
    .line 268
    if-eqz v3, :cond_6

    .line 269
    .line 270
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;

    .line 275
    .line 276
    :cond_6
    if-eqz v5, :cond_7

    .line 277
    .line 278
    iget-object v3, v1, Lnuc;->H:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v4, v1, Lnuc;->I:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 281
    .line 282
    invoke-virtual {v5, v12, v14, v3, v4}, Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorRegistrar;->registerProcessors(Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/SubscriptionObserverConfig;Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object v14, v0, Lhqi;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v9, v0, Lhqi;->a:Ljava/lang/Object;

    .line 288
    .line 289
    new-instance v7, Lmtt;

    .line 290
    .line 291
    check-cast v9, Lffx;

    .line 292
    .line 293
    move-object v15, v1

    .line 294
    move-object v10, v1

    .line 295
    invoke-direct/range {v7 .. v15}, Lmtt;-><init>(Lmtv;Lffx;Lnuc;Lncj;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Ljava/lang/String;Lnyr;Lnuc;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Lawnj;->o(Lawnl;)Lawnj;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Ljmh;

    .line 303
    .line 304
    const/16 v3, 0xd

    .line 305
    .line 306
    invoke-direct {v1, v14, v3}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Lawnj;->z(Lawpb;)Lawnj;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ljmh;

    .line 314
    .line 315
    const/16 v3, 0xe

    .line 316
    .line 317
    invoke-direct {v1, v14, v3}, Ljmh;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Loah;

    .line 321
    .line 322
    invoke-direct {v3, v1}, Loah;-><init>(Lawpb;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lawnj;->m(Lawno;)Lawnj;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lhqk;

    .line 330
    .line 331
    invoke-direct {v1, v14, v2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lawnj;->v(Lawow;)Lawnj;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    return-object v5

    .line 339
    :cond_8
    iget-object v1, v0, Lhqi;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 346
    .line 347
    iget-object v2, v0, Lhqi;->e:Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v1, :cond_9

    .line 350
    .line 351
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_9
    iget-object v1, v0, Lhqi;->f:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 361
    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_a
    iget-object v5, v0, Lhqi;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v1, v0, Lhqi;->c:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Llkb;

    .line 376
    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    iget-object v3, v1, Llkb;->b:Ljava/lang/Object;

    .line 380
    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    iget-object v1, v1, Llkb;->a:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-object v0, v0, Lhqi;->d:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Landroid/util/Pair;

    .line 422
    .line 423
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 426
    .line 427
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->b()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-eqz v3, :cond_c

    .line 449
    .line 450
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_c
    goto :goto_4

    .line 458
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_16

    .line 463
    .line 464
    sget-object v0, Lgzj;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    return-object v5

    .line 470
    :cond_e
    iget-object v1, v0, Lhqi;->a:Ljava/lang/Object;

    .line 471
    .line 472
    sget v2, Lhrh;->b:I

    .line 473
    .line 474
    new-instance v2, Lhwe;

    .line 475
    .line 476
    invoke-direct {v2}, Lhwe;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lj$/util/Optional;

    .line 484
    .line 485
    if-eqz v1, :cond_11

    .line 486
    .line 487
    iget-object v3, v0, Lhqi;->f:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v1, v2, Lhwe;->a:Lj$/util/Optional;

    .line 490
    .line 491
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lj$/util/Optional;

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    iget-object v3, v0, Lhqi;->c:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v1, v2, Lhwe;->b:Lj$/util/Optional;

    .line 502
    .line 503
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lj$/util/Optional;

    .line 508
    .line 509
    if-eqz v1, :cond_f

    .line 510
    .line 511
    iget-object v3, v0, Lhqi;->b:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v4, v0, Lhqi;->e:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v0, v0, Lhqi;->d:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v1, v2, Lhwe;->c:Lj$/util/Optional;

    .line 518
    .line 519
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lj$/util/Optional;

    .line 524
    .line 525
    invoke-virtual {v2, v0}, Lhwe;->d(Lj$/util/Optional;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lj$/util/Optional;

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Lhwe;->b(Lj$/util/Optional;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lj$/util/Optional;

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lhwe;->c(Lj$/util/Optional;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lhwe;->a()Lhwf;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    return-object v5

    .line 551
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 552
    .line 553
    const-string v1, "Null playbackData"

    .line 554
    .line 555
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 560
    .line 561
    const-string v1, "Null downloadMetadata"

    .line 562
    .line 563
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 568
    .line 569
    const-string v1, "Null backingModel"

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_12
    iget-object v1, v0, Lhqi;->f:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Luh;

    .line 582
    .line 583
    new-instance v2, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    iget-object v4, v0, Lhqi;->c:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Ljava/util/Collection;

    .line 595
    .line 596
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 597
    .line 598
    .line 599
    iget-object v4, v0, Lhqi;->d:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Ljava/util/Collection;

    .line 606
    .line 607
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Lhqi;->e:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Ljava/util/Collection;

    .line 617
    .line 618
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    iget-object v4, v0, Lhqi;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Lhpf;

    .line 624
    .line 625
    iget-object v4, v4, Lhpf;->f:Labbo;

    .line 626
    .line 627
    iget-object v0, v0, Lhqi;->b:Ljava/lang/Object;

    .line 628
    .line 629
    invoke-interface {v4, v3, v0}, Labbo;->f(ILjava/util/List;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lavds;

    .line 633
    .line 634
    invoke-direct {v0, v5}, Lavds;-><init>([B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Lavds;->a(Ljava/util/Collection;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Lavds;->b()Lemi;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v0}, Luh;->i(Lemi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lrw;

    .line 653
    .line 654
    return-object v5

    .line 655
    :cond_13
    iget-object v1, v0, Lhqi;->c:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lahne;

    .line 662
    .line 663
    iget-object v7, v0, Lhqi;->d:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static {v7}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    iget-object v8, v0, Lhqi;->e:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v8}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Lj$/util/Optional;

    .line 682
    .line 683
    sget-object v9, Latig;->a:Latig;

    .line 684
    .line 685
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 690
    .line 691
    .line 692
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 693
    .line 694
    check-cast v10, Latig;

    .line 695
    .line 696
    iget-object v11, v0, Lhqi;->b:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v12, v11

    .line 699
    check-cast v12, Laoop;

    .line 700
    .line 701
    iget-object v12, v12, Laoop;->c:Laoov;

    .line 702
    .line 703
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iput-object v12, v10, Latig;->c:Laoov;

    .line 707
    .line 708
    iget v12, v10, Latig;->b:I

    .line 709
    .line 710
    or-int/2addr v12, v6

    .line 711
    iput v12, v10, Latig;->b:I

    .line 712
    .line 713
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    new-instance v12, Lhpw;

    .line 718
    .line 719
    const/4 v13, 0x7

    .line 720
    invoke-direct {v12, v13}, Lhpw;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v10, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    new-instance v12, Lgph;

    .line 728
    .line 729
    invoke-direct {v12, v2}, Lgph;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-interface {v10, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ljava/lang/Iterable;

    .line 741
    .line 742
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 743
    .line 744
    .line 745
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 746
    .line 747
    check-cast v10, Latig;

    .line 748
    .line 749
    iget-object v12, v10, Latig;->d:Lajlq;

    .line 750
    .line 751
    invoke-interface {v12}, Lajlq;->e()Z

    .line 752
    .line 753
    .line 754
    move-result v13

    .line 755
    if-nez v13, :cond_14

    .line 756
    .line 757
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    iput-object v12, v10, Latig;->d:Lajlq;

    .line 762
    .line 763
    :cond_14
    iget-object v12, v0, Lhqi;->a:Ljava/lang/Object;

    .line 764
    .line 765
    iget-object v10, v10, Latig;->d:Lajlq;

    .line 766
    .line 767
    invoke-static {v2, v10}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    check-cast v12, Lhql;

    .line 771
    .line 772
    invoke-virtual {v12, v11, v1}, Lhql;->e(Lwqb;Ljava/util/List;)Latih;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 777
    .line 778
    .line 779
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 780
    .line 781
    check-cast v2, Latig;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iput-object v1, v2, Latig;->e:Latih;

    .line 787
    .line 788
    iget v1, v2, Latig;->b:I

    .line 789
    .line 790
    or-int/2addr v1, v4

    .line 791
    iput v1, v2, Latig;->b:I

    .line 792
    .line 793
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 794
    .line 795
    .line 796
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 797
    .line 798
    check-cast v1, Latig;

    .line 799
    .line 800
    iget v2, v1, Latig;->b:I

    .line 801
    .line 802
    or-int/2addr v2, v3

    .line 803
    iput v2, v1, Latig;->b:I

    .line 804
    .line 805
    iput-boolean v7, v1, Latig;->f:Z

    .line 806
    .line 807
    iget-object v1, v12, Lhql;->j:Ltnm;

    .line 808
    .line 809
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 814
    .line 815
    .line 816
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 817
    .line 818
    check-cast v2, Latig;

    .line 819
    .line 820
    iget v3, v2, Latig;->b:I

    .line 821
    .line 822
    or-int/lit8 v3, v3, 0x8

    .line 823
    .line 824
    iput v3, v2, Latig;->b:I

    .line 825
    .line 826
    iput-boolean v1, v2, Latig;->g:Z

    .line 827
    .line 828
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 829
    .line 830
    .line 831
    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 832
    .line 833
    check-cast v1, Latig;

    .line 834
    .line 835
    iput v6, v1, Latig;->h:I

    .line 836
    .line 837
    iget v2, v1, Latig;->b:I

    .line 838
    .line 839
    or-int/lit8 v2, v2, 0x10

    .line 840
    .line 841
    iput v2, v1, Latig;->b:I

    .line 842
    .line 843
    iget-object v1, v12, Lhql;->e:Landroid/content/Context;

    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 854
    .line 855
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 856
    .line 857
    .line 858
    iget-object v2, v9, Lajkr;->instance:Lajkz;

    .line 859
    .line 860
    check-cast v2, Latig;

    .line 861
    .line 862
    iget v3, v2, Latig;->b:I

    .line 863
    .line 864
    or-int/lit8 v3, v3, 0x40

    .line 865
    .line 866
    iput v3, v2, Latig;->b:I

    .line 867
    .line 868
    iput v1, v2, Latig;->j:F

    .line 869
    .line 870
    new-instance v1, Lgwc;

    .line 871
    .line 872
    const/16 v2, 0x9

    .line 873
    .line 874
    invoke-direct {v1, v9, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-ne v6, v2, :cond_15

    .line 882
    .line 883
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    iget-object v1, v1, Lgwc;->a:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Laovm;

    .line 890
    .line 891
    check-cast v1, Lajkr;

    .line 892
    .line 893
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 894
    .line 895
    .line 896
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 897
    .line 898
    check-cast v1, Latig;

    .line 899
    .line 900
    iput-object v2, v1, Latig;->i:Laovm;

    .line 901
    .line 902
    iget v2, v1, Latig;->b:I

    .line 903
    .line 904
    or-int/lit8 v2, v2, 0x20

    .line 905
    .line 906
    iput v2, v1, Latig;->b:I

    .line 907
    .line 908
    :cond_15
    iget-object v0, v0, Lhqi;->f:Ljava/lang/Object;

    .line 909
    .line 910
    iget-object v1, v12, Lhql;->d:Lavrw;

    .line 911
    .line 912
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Latig;

    .line 921
    .line 922
    move-object v3, v1

    .line 923
    check-cast v3, Lahcn;

    .line 924
    .line 925
    invoke-virtual {v3}, Lahcn;->i()V

    .line 926
    .line 927
    .line 928
    sget-object v3, Lamqh;->a:Lamqh;

    .line 929
    .line 930
    const-class v3, Lamqh;

    .line 931
    .line 932
    invoke-static {v3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 937
    .line 938
    const v4, 0x17cc89f2

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Lamqh;

    .line 946
    .line 947
    invoke-interface {v0, v1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    :cond_16
    return-object v5
.end method
