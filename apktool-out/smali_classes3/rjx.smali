.class public final synthetic Lrjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrjx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrjx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrjx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget v0, p0, Lrjx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lrjx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lrjx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "CuiMetricServiceImpl.java"

    .line 10
    .line 11
    :try_start_0
    invoke-static {p2}, Lagwe;->b(Ljava/lang/Throwable;)Laixm;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v2, v2, Laixm;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lagyl;

    .line 21
    .line 22
    iget-object v3, v3, Lagyl;->b:Lahne;

    .line 23
    .line 24
    invoke-static {v3}, Lqjw;->b(Lahne;)Lqjw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3}, Lqjw;->a()Lqju;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lqjw;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Lagyl;

    .line 44
    .line 45
    iget-object v4, v4, Lagyl;->c:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    xor-long/2addr v5, v7

    .line 56
    const-wide v7, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v5, v7

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmp-long v4, v5, v7

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    const-wide/16 v5, 0x1

    .line 69
    .line 70
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v2, Lagyl;

    .line 75
    .line 76
    iget-wide v7, v2, Lagyl;->d:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Lajoe;->c(J)Lajkg;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v7, v3, Lqjw;->b:Ljava/util/Queue;

    .line 83
    .line 84
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lqip;

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    invoke-direct {v8, v9}, Lqip;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v3, v3, Lqjw;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v8, Lqip;

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    invoke-direct {v8, v10}, Lqip;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v7, v3}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v7, Lahkt;->a:Lj$/util/stream/Collector;

    .line 123
    .line 124
    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lahne;

    .line 129
    .line 130
    sget-object v7, Layjl;->a:Layjl;

    .line 131
    .line 132
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v8, Layjl;

    .line 142
    .line 143
    iget v10, v8, Layjl;->b:I

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    or-int/2addr v10, v11

    .line 147
    iput v10, v8, Layjl;->b:I

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    iput v10, v8, Layjl;->c:I

    .line 151
    .line 152
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v8, Layjl;

    .line 158
    .line 159
    iput v9, v8, Layjl;->f:I

    .line 160
    .line 161
    iget v10, v8, Layjl;->b:I

    .line 162
    .line 163
    or-int/lit8 v10, v10, 0x8

    .line 164
    .line 165
    iput v10, v8, Layjl;->b:I

    .line 166
    .line 167
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v8, Layjl;

    .line 173
    .line 174
    iget-object v10, v8, Layjl;->g:Lajlq;

    .line 175
    .line 176
    invoke-interface {v10}, Lajlq;->e()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_1

    .line 181
    .line 182
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v8, Layjl;->g:Lajlq;

    .line 187
    .line 188
    :cond_1
    iget-object v8, v8, Layjl;->g:Lajlq;

    .line 189
    .line 190
    invoke-static {v3, v8}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v3, Layjl;

    .line 202
    .line 203
    iget v4, v3, Layjl;->b:I

    .line 204
    .line 205
    or-int/lit8 v4, v4, 0x4

    .line 206
    .line 207
    iput v4, v3, Layjl;->b:I

    .line 208
    .line 209
    iput-wide v5, v3, Layjl;->e:J

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v3, Layjl;

    .line 219
    .line 220
    iput-object v2, v3, Layjl;->d:Lajkg;

    .line 221
    .line 222
    iget v2, v3, Layjl;->b:I

    .line 223
    .line 224
    or-int/2addr v2, v9

    .line 225
    iput v2, v3, Layjl;->b:I

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Layjl;

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Lqjx;

    .line 235
    .line 236
    iget-object v3, v3, Lqjx;->b:Lavrw;

    .line 237
    .line 238
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lqjt;

    .line 243
    .line 244
    check-cast v0, Lqjx;

    .line 245
    .line 246
    iget-object v0, v0, Lqjx;->a:Lqis;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v3}, Lqio;->a(Layjm;)Lqin;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v11}, Lqin;->e(Z)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Laylj;->a:Laylj;

    .line 257
    .line 258
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v5, Laylj;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v2, v5, Laylj;->p:Layjl;

    .line 273
    .line 274
    iget v2, v5, Laylj;->b:I

    .line 275
    .line 276
    const/high16 v6, 0x80000

    .line 277
    .line 278
    or-int/2addr v2, v6

    .line 279
    iput v2, v5, Laylj;->b:I

    .line 280
    .line 281
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Laylj;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lqin;->g(Laylj;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lqin;->a()Lqio;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    :try_start_1
    sget-object v2, Lqfw;->a:Lahui;

    .line 300
    .line 301
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lahuf;

    .line 306
    .line 307
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lahuf;

    .line 312
    .line 313
    const-string v2, "com/google/android/libraries/performance/primes/metrics/cui/CuiMetricServiceImpl"

    .line 314
    .line 315
    const-string v3, "onApplicationStartup"

    .line 316
    .line 317
    const/16 v4, 0x97

    .line 318
    .line 319
    invoke-interface {v0, v2, v3, v4, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lahuf;

    .line 324
    .line 325
    const-string v1, "Failed to end CUI."

    .line 326
    .line 327
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_3
    :goto_0
    if-eqz p0, :cond_6

    .line 331
    .line 332
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    if-eqz p0, :cond_4

    .line 338
    .line 339
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :cond_4
    throw v0

    .line 343
    :cond_5
    iget-object p1, p0, Lrjx;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object p0, p0, Lrjx;->b:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter p1

    .line 348
    :try_start_2
    check-cast p0, Lrkb;

    .line 349
    .line 350
    iput-object p2, p0, Lrkb;->b:Ljava/lang/Throwable;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 353
    .line 354
    .line 355
    monitor-exit p1

    .line 356
    :cond_6
    :goto_1
    return-void

    .line 357
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    throw p0

    .line 359
    :catchall_1
    move-exception p0

    .line 360
    goto :goto_2
.end method
