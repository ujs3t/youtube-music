.class public final Lvln;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laalz;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laxpa;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;

.field private final h:Lwiy;

.field private final i:Lygk;

.field private final j:Lafot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvln;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lafot;Laxpa;Lwiy;Ljava/util/Map;Ljava/util/Map;Laalz;Lygk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvln;->c:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lvln;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lvln;->j:Lafot;

    .line 9
    .line 10
    iput-object p4, p0, Lvln;->e:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lvln;->h:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Lvln;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lvln;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lvln;->b:Laalz;

    .line 19
    .line 20
    iput-object p9, p0, Lvln;->i:Lygk;

    .line 21
    .line 22
    return-void
.end method

.method private final c(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lvln;->j:Lafot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafot;->h()Lxce;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lxce;->e(Lcom/google/protos/youtube/api/innertube/AssetDetail;)V

    .line 8
    .line 9
    .line 10
    iget p1, p2, Lvjw;->j:I

    .line 11
    .line 12
    iput p1, v1, Lxce;->a:I

    .line 13
    .line 14
    invoke-virtual {v1}, Lxce;->G()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lwwa;->m()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lvln;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lafot;->i(Lxce;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lvln;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lvln;->c(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Luiw;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final b(Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/AssetDetail;->a:Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 13
    .line 14
    iget-object v2, p1, Lvjw;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 24
    .line 25
    iput-object v2, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 33
    .line 34
    iget v2, p1, Lvjw;->i:I

    .line 35
    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->d:I

    .line 41
    .line 42
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    or-int/2addr v2, v3

    .line 46
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 47
    .line 48
    iget-object v1, p1, Lvjw;->d:Lj$/util/Optional;

    .line 49
    .line 50
    new-instance v2, Lvaw;

    .line 51
    .line 52
    const/16 v5, 0xd

    .line 53
    .line 54
    invoke-direct {v2, v0, v5}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ne v4, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v2, Lvaw;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lajkr;

    .line 70
    .line 71
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 77
    .line 78
    iget v5, v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x20

    .line 81
    .line 82
    iput v5, v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;->b:I

    .line 83
    .line 84
    check-cast v1, Lajjv;

    .line 85
    .line 86
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;->e:Lajjv;

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 93
    .line 94
    iget-object v1, p0, Lvln;->h:Lwiy;

    .line 95
    .line 96
    const/16 v2, 0x60

    .line 97
    .line 98
    const-wide/32 v5, 0x2bb5b54

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-virtual {v1, v2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-direct {p0, v0, p1}, Lvln;->c(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lvln;->i:Lygk;

    .line 114
    .line 115
    sget-object v2, Lamha;->ba:Lamha;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lygk;->a(Lamha;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v1, v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Lvln;->a(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    new-instance v1, Lvlm;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0, p1, v7}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lvln;->d:Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    invoke-static {v1, v0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :goto_0
    new-instance v0, Lahmz;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p1, Lvjw;->e:Lahne;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move v3, v7

    .line 158
    :goto_1
    if-ge v3, v2, :cond_6

    .line 159
    .line 160
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lakjw;

    .line 165
    .line 166
    iget-object v6, p0, Lvln;->g:Ljava/util/Map;

    .line 167
    .line 168
    iget v8, v5, Lakjw;->b:I

    .line 169
    .line 170
    invoke-static {v8}, Lakjv;->a(I)Lakjv;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lvle;

    .line 179
    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    iget p1, v5, Lakjw;->b:I

    .line 185
    .line 186
    invoke-static {p1}, Lakjv;->a(I)Lakjv;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "No asset parallel data request factory found for type: "

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_3
    invoke-interface {v6}, Lvle;->a()Lvld;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v6, :cond_4

    .line 217
    .line 218
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    iget p1, v5, Lakjw;->b:I

    .line 221
    .line 222
    invoke-static {p1}, Lakjv;->a(I)Lakjv;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "AssetParallelDataRequest is empty for type: "

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    iget-object v6, p0, Lvln;->f:Ljava/util/Map;

    .line 249
    .line 250
    iget v8, v5, Lakjw;->b:I

    .line 251
    .line 252
    invoke-static {v8}, Lakjv;->a(I)Lakjv;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lvlf;

    .line 261
    .line 262
    if-nez v6, :cond_5

    .line 263
    .line 264
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    iget p1, v5, Lakjw;->b:I

    .line 267
    .line 268
    invoke-static {p1}, Lakjv;->a(I)Lakjv;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    const-string v0, "No asset parallel data service found for type: "

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    goto :goto_2

    .line 294
    :cond_5
    invoke-interface {v6}, Lvlf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_6
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    new-instance v0, Lrsh;

    .line 314
    .line 315
    const/16 v1, 0xa

    .line 316
    .line 317
    invoke-direct {v0, p0, v1}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lrsh;

    .line 324
    .line 325
    const/16 v1, 0xb

    .line 326
    .line 327
    invoke-direct {v0, p0, v1}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    aput-object v9, v0, v7

    .line 337
    .line 338
    aput-object v11, v0, v4

    .line 339
    .line 340
    invoke-static {v0}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v8, Lizu;

    .line 345
    .line 346
    const/16 v12, 0x12

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    move-object v10, p1

    .line 350
    invoke-direct/range {v8 .. v13}, Lizu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lvln;->c:Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    invoke-virtual {v0, v8, p0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_2
    return-object p0

    .line 360
    :cond_7
    const/4 p0, 0x0

    .line 361
    throw p0
.end method
