.class public final synthetic Lhvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lokt;Laify;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhvi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhvi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhvi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhvi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhvi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lahhs;Looe;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lizv;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lond;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 0

    .line 18
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqlv;Lajkr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 19
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxao;Lxaq;Ljava/util/concurrent/Executor;Lwxo;I)V
    .locals 0

    .line 20
    iput p5, p0, Lhvi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhvi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhvi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhvi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    iget v0, p0, Lhvi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x9

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhvi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxao;

    .line 15
    .line 16
    iget-object v0, v0, Lxao;->g:Lahio;

    .line 17
    .line 18
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwzi;

    .line 23
    .line 24
    iget-object v1, p0, Lhvi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lhvi;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwxp;

    .line 31
    .line 32
    check-cast v1, Lwxo;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v1, p0, Lhvi;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lhvi;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lahhs;

    .line 48
    .line 49
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lajkr;

    .line 59
    .line 60
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v4, Laykf;

    .line 63
    .line 64
    iget-wide v6, v4, Laykf;->c:J

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    sub-long/2addr v9, v6

    .line 106
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v4, Laykf;

    .line 112
    .line 113
    iget-object v11, v4, Laykf;->w:Lajmc;

    .line 114
    .line 115
    iget-boolean v12, v11, Lajmc;->b:Z

    .line 116
    .line 117
    if-nez v12, :cond_0

    .line 118
    .line 119
    invoke-virtual {v11}, Lajmc;->a()Lajmc;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iput-object v11, v4, Laykf;->w:Lajmc;

    .line 124
    .line 125
    :cond_0
    iget-object v4, v4, Laykf;->w:Lajmc;

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v4, v8, v9}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v12, v0

    .line 137
    sget-object v0, Lqfw;->a:Lahui;

    .line 138
    .line 139
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/16 v10, 0x71

    .line 144
    .line 145
    const-string v11, "StartupMetricRecordingService.java"

    .line 146
    .line 147
    const-string v7, "Failed to get custom timestamps future"

    .line 148
    .line 149
    const-string v8, "com/google/android/libraries/performance/primes/metrics/startup/StartupMetricRecordingService"

    .line 150
    .line 151
    const-string v9, "setCustomTimestamps"

    .line 152
    .line 153
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object v0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Lhvi;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lahhs;

    .line 165
    .line 166
    invoke-virtual {v0}, Lahhs;->f()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Layjm;

    .line 171
    .line 172
    invoke-static {v0}, Lqio;->a(Layjm;)Lqin;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v3, Laylj;->a:Laylj;

    .line 177
    .line 178
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Laykg;->a:Laykg;

    .line 183
    .line 184
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v6, Laykg;

    .line 194
    .line 195
    check-cast v1, Lajkr;

    .line 196
    .line 197
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Laykf;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object v1, v6, Laykg;->c:Laykf;

    .line 207
    .line 208
    iget v1, v6, Laykg;->b:I

    .line 209
    .line 210
    or-int/lit8 v1, v1, 0x10

    .line 211
    .line 212
    iput v1, v6, Laykg;->b:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v1, Laylj;

    .line 220
    .line 221
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Laykg;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v4, v1, Laylj;->l:Laykg;

    .line 231
    .line 232
    iget v4, v1, Laylj;->b:I

    .line 233
    .line 234
    or-int/lit16 v4, v4, 0x400

    .line 235
    .line 236
    iput v4, v1, Laylj;->b:I

    .line 237
    .line 238
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Laylj;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lqin;->g(Laylj;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v0, Lqin;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Lqin;->e(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lqin;->a()Lqio;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast p0, Lqlv;

    .line 257
    .line 258
    iget-object p0, p0, Lqlv;->a:Lqis;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_1
    iget-object v2, p0, Lhvi;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v5, p0, Lhvi;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ge v4, v6, :cond_2

    .line 280
    .line 281
    iget-object v6, p0, Lhvi;->c:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lokw;

    .line 288
    .line 289
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/util/concurrent/Future;

    .line 294
    .line 295
    invoke-static {v6}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Loky;

    .line 300
    .line 301
    new-instance v7, Lomz;

    .line 302
    .line 303
    check-cast v5, Lond;

    .line 304
    .line 305
    invoke-direct {v7, v5, v2, v6, v1}, Lomz;-><init>(Lond;Lokw;Loky;I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v5, Lond;->c:Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    invoke-static {v0, v7, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_2
    iget-object p0, p0, Lhvi;->b:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v1, Lolh;

    .line 320
    .line 321
    invoke-direct {v1, p0, v3}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    check-cast v5, Lond;

    .line 325
    .line 326
    iget-object p0, v5, Lond;->c:Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_2
    iget-object v6, p0, Lhvi;->a:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v1, Lgwe;

    .line 336
    .line 337
    iget-object v5, p0, Lhvi;->b:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-direct {v1, v5, v6, v3, v2}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 340
    .line 341
    .line 342
    move-object v2, v5

    .line 343
    check-cast v2, Ladvf;

    .line 344
    .line 345
    iget-object v3, v2, Ladvf;->d:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v8, p0, Lhvi;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v7, p0, Lhvi;->d:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v4, Lidg;

    .line 356
    .line 357
    check-cast v6, Lokt;

    .line 358
    .line 359
    const/16 v9, 0x11

    .line 360
    .line 361
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Ljava/lang/Object;Lokt;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_3
    iget-object v4, p0, Lhvi;->c:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v3, p0, Lhvi;->d:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object v1, p0, Lhvi;->a:Ljava/lang/Object;

    .line 374
    .line 375
    iget-object p0, p0, Lhvi;->b:Ljava/lang/Object;

    .line 376
    .line 377
    new-instance v0, Lhvi;

    .line 378
    .line 379
    check-cast p0, Ladvf;

    .line 380
    .line 381
    move-object v2, v1

    .line 382
    check-cast v2, Lokt;

    .line 383
    .line 384
    const/4 v5, 0x7

    .line 385
    move-object v1, p0

    .line 386
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Ladvf;Lokt;Laify;Ljava/util/List;I)V

    .line 387
    .line 388
    .line 389
    iget-object p0, v1, Ladvf;->d:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v1, v1, Ladvf;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Loog;

    .line 394
    .line 395
    invoke-virtual {v1, v0, p0}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_4
    iget-object v0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lojk;

    .line 407
    .line 408
    if-nez v0, :cond_3

    .line 409
    .line 410
    sget-object p0, Loju;->b:Loju;

    .line 411
    .line 412
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :cond_3
    iget-object v2, p0, Lhvi;->c:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v3, p0, Lhvi;->b:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object p0, p0, Lhvi;->a:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lahhs;

    .line 428
    .line 429
    check-cast p0, Looe;

    .line 430
    .line 431
    iget-object p0, p0, Looe;->b:Lokm;

    .line 432
    .line 433
    invoke-static {p0}, Lnuj;->a(Lokm;)Lojw;

    .line 434
    .line 435
    .line 436
    iget p0, v0, Lojk;->b:I

    .line 437
    .line 438
    and-int/lit16 p0, p0, 0x100

    .line 439
    .line 440
    if-eqz p0, :cond_b

    .line 441
    .line 442
    check-cast v3, Lahhx;

    .line 443
    .line 444
    iget-object p0, v3, Lahhx;->a:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v2, v0, Lojk;->c:Ljava/lang/String;

    .line 447
    .line 448
    move-object v3, p0

    .line 449
    check-cast v3, Lacsr;

    .line 450
    .line 451
    iget-object v4, v3, Lacsr;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v4, Lixg;

    .line 454
    .line 455
    invoke-virtual {v4, v0}, Lixg;->n(Lojk;)Lwla;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lwlf;->c()Latqj;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget v4, v4, Latqj;->b:I

    .line 464
    .line 465
    and-int/lit8 v4, v4, 0x2

    .line 466
    .line 467
    if-eqz v4, :cond_a

    .line 468
    .line 469
    invoke-virtual {v0}, Lwlf;->c()Latqj;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-object v4, v4, Latqj;->d:Latqq;

    .line 474
    .line 475
    if-nez v4, :cond_4

    .line 476
    .line 477
    sget-object v4, Latqq;->a:Latqq;

    .line 478
    .line 479
    :cond_4
    iget v6, v4, Latqq;->b:I

    .line 480
    .line 481
    and-int/2addr v6, v5

    .line 482
    if-eqz v6, :cond_9

    .line 483
    .line 484
    iget-object v5, v3, Lacsr;->a:Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v6, v4, Latqq;->c:Lauxj;

    .line 487
    .line 488
    if-nez v6, :cond_5

    .line 489
    .line 490
    sget-object v6, Lauxj;->a:Lauxj;

    .line 491
    .line 492
    :cond_5
    invoke-virtual {v6}, Lajje;->toByteString()Lajjv;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v5, Ljod;

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljod;->w(Lajjv;)Laaua;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    iget-object v4, v4, Latqq;->d:Lajmc;

    .line 503
    .line 504
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    new-instance v4, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v5, v0, Lwlf;->d:Lahio;

    .line 514
    .line 515
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lahnj;

    .line 520
    .line 521
    invoke-virtual {v5}, Lahnj;->q()Lahnz;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const/16 v8, 0xe

    .line 534
    .line 535
    if-eqz v5, :cond_8

    .line 536
    .line 537
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-nez v9, :cond_6

    .line 548
    .line 549
    invoke-virtual {v3, v2}, Lacsr;->y(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :cond_6
    invoke-virtual {v0}, Lwlf;->g()Lahnj;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {v9, v5}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-nez v9, :cond_7

    .line 563
    .line 564
    iget-object v8, v0, Lwla;->b:Laxpa;

    .line 565
    .line 566
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lejl;

    .line 571
    .line 572
    invoke-virtual {v0}, Lwlf;->d()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v8, v1, v9, v5}, Lejl;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    new-instance v9, Ljava/io/IOException;

    .line 584
    .line 585
    const-string v10, "File not found: "

    .line 586
    .line 587
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-direct {v9, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v9}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    goto :goto_3

    .line 599
    :cond_7
    new-instance v9, Lufk;

    .line 600
    .line 601
    invoke-direct {v9, v0, v5, v8}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v0, Lwla;->a:Laihz;

    .line 605
    .line 606
    invoke-static {v9, v8}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    :goto_3
    invoke-static {v8}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    move-object v8, v5

    .line 615
    new-instance v5, Lhdi;

    .line 616
    .line 617
    const/16 v9, 0xf

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-direct/range {v5 .. v10}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 621
    .line 622
    .line 623
    iget-object v8, v3, Lacsr;->c:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v12, v5, v8}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_2

    .line 633
    :cond_8
    invoke-static {v4}, Lahxw;->cq(Ljava/lang/Iterable;)Laixo;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v1, Lfwm;

    .line 638
    .line 639
    invoke-direct {v1, v8}, Lfwm;-><init>(I)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v3, Lacsr;->c:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-virtual {v0, v1, v3}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Lten;

    .line 653
    .line 654
    const/16 v4, 0xa

    .line 655
    .line 656
    invoke-direct {v1, p0, v2, v4}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    const-class p0, Ljava/lang/Exception;

    .line 660
    .line 661
    invoke-virtual {v0, p0, v1, v3}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    return-object p0

    .line 666
    :cond_9
    invoke-virtual {v3, v2}, Lacsr;->y(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :cond_a
    invoke-virtual {v3, v2}, Lacsr;->y(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :cond_b
    sget-object p0, Loju;->a:Loju;

    .line 677
    .line 678
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_5
    iget-object v0, p0, Lhvi;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Landroid/net/Uri;

    .line 686
    .line 687
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const-string v1, "_id"

    .line 692
    .line 693
    filled-new-array {v1}, [Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    iget-object v2, p0, Lhvi;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lizv;

    .line 700
    .line 701
    iget-object v6, v2, Lizv;->e:Landroid/content/ContentResolver;

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    const-string v11, "play_order"

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object v7, p0, Lhvi;->b:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object p0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 714
    .line 715
    const/4 v8, -0x1

    .line 716
    if-nez v7, :cond_d

    .line 717
    .line 718
    invoke-static {v0}, Liwe;->m(Landroid/net/Uri;)Landroid/net/Uri;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x0

    .line 726
    move-object v9, v6

    .line 727
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_c

    .line 736
    .line 737
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 738
    .line 739
    .line 740
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 741
    :cond_c
    invoke-static {v6}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 742
    .line 743
    .line 744
    goto :goto_4

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    move-object p0, v0

    .line 747
    invoke-static {v6}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 748
    .line 749
    .line 750
    throw p0

    .line 751
    :cond_d
    move v4, v8

    .line 752
    :goto_4
    :try_start_2
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    move v6, v8

    .line 757
    move v9, v6

    .line 758
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-eqz v10, :cond_10

    .line 763
    .line 764
    add-int/2addr v6, v5

    .line 765
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    move-object v11, p0

    .line 770
    check-cast v11, Landroid/net/Uri;

    .line 771
    .line 772
    invoke-virtual {v11}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-eqz v11, :cond_e

    .line 781
    .line 782
    move v9, v6

    .line 783
    if-ne v4, v8, :cond_10

    .line 784
    .line 785
    move v4, v8

    .line 786
    :cond_e
    if-eqz v7, :cond_f

    .line 787
    .line 788
    move-object v11, v7

    .line 789
    check-cast v11, Landroid/net/Uri;

    .line 790
    .line 791
    invoke-virtual {v11}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 799
    if-eqz v10, :cond_f

    .line 800
    .line 801
    move v4, v6

    .line 802
    if-ne v9, v8, :cond_10

    .line 803
    .line 804
    :cond_f
    goto :goto_5

    .line 805
    :cond_10
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 806
    .line 807
    .line 808
    if-ltz v9, :cond_13

    .line 809
    .line 810
    if-ltz v4, :cond_13

    .line 811
    .line 812
    if-ge v9, v4, :cond_11

    .line 813
    .line 814
    add-int/lit8 v4, v4, -0x1

    .line 815
    .line 816
    :cond_11
    if-ne v9, v4, :cond_12

    .line 817
    .line 818
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    return-object p0

    .line 825
    :cond_12
    invoke-static {}, Lizv;->b()J

    .line 826
    .line 827
    .line 828
    move-result-wide v5

    .line 829
    invoke-virtual {v2, v0, v5, v6}, Lizv;->O(Landroid/net/Uri;J)V

    .line 830
    .line 831
    .line 832
    iget-object p0, v2, Lizv;->e:Landroid/content/ContentResolver;

    .line 833
    .line 834
    invoke-static {v0}, Lizv;->j(Landroid/net/Uri;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v0

    .line 838
    invoke-static {p0, v0, v1, v9, v4}, Landroid/provider/MediaStore$Audio$Playlists$Members;->moveItem(Landroid/content/ContentResolver;JII)Z

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    return-object p0

    .line 851
    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    return-object p0

    .line 858
    :catchall_1
    move-exception v0

    .line 859
    move-object p0, v0

    .line 860
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 861
    .line 862
    .line 863
    throw p0

    .line 864
    :pswitch_6
    iget-object v0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Labeq;

    .line 867
    .line 868
    invoke-virtual {v0}, Labeq;->a()J

    .line 869
    .line 870
    .line 871
    move-result-wide v0

    .line 872
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 877
    .line 878
    .line 879
    move-result-wide v0

    .line 880
    iget-object v2, p0, Lhvi;->a:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v2, Laiwu;

    .line 883
    .line 884
    iget-object v2, v2, Laiwu;->d:Ljava/lang/Object;

    .line 885
    .line 886
    iget-object v3, p0, Lhvi;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lhfb;

    .line 889
    .line 890
    invoke-virtual {v2, v3}, Lhfb;->d(Laamo;)Lawnv;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iget-object p0, p0, Lhvi;->c:Ljava/lang/Object;

    .line 895
    .line 896
    new-instance v3, Lhvm;

    .line 897
    .line 898
    check-cast p0, Ljava/lang/String;

    .line 899
    .line 900
    invoke-direct {v3, p0, v0, v1}, Lhvm;-><init>(Ljava/lang/String;J)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v3}, Lawnv;->c(Lawpf;)Lawmt;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    return-object p0

    .line 912
    :pswitch_7
    iget-object v0, p0, Lhvi;->b:Ljava/lang/Object;

    .line 913
    .line 914
    iget-object v1, p0, Lhvi;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v1, Lhvk;

    .line 917
    .line 918
    invoke-virtual {v1, v0}, Lhvk;->a(Laamo;)Laawo;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v2, :cond_15

    .line 923
    .line 924
    iget-object v3, p0, Lhvi;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v2, v3}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-eqz v4, :cond_14

    .line 933
    .line 934
    iget-object p0, p0, Lhvi;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast p0, Labeq;

    .line 937
    .line 938
    invoke-virtual {v1, v3, p0, v4, v2}, Lhvk;->f(Ljava/lang/String;Labeq;Labev;Laawo;)Ltzn;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    iget-object v1, v1, Lhvk;->k:Lhfb;

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Lhfb;->d(Laamo;)Lawnv;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    new-instance v1, Lhrr;

    .line 949
    .line 950
    const/4 v2, 0x5

    .line 951
    invoke-direct {v1, p0, v2}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    goto :goto_6

    .line 963
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 964
    .line 965
    const-string v0, "Missing legacy snapshot for the saved single track"

    .line 966
    .line 967
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw p0

    .line 971
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 972
    .line 973
    const-string v0, "The offline store does not belong to the identity"

    .line 974
    .line 975
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw p0

    .line 979
    :pswitch_8
    iget-object v0, p0, Lhvi;->a:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lhuf;

    .line 982
    .line 983
    iget-object v0, v0, Lhuf;->b:Lhfb;

    .line 984
    .line 985
    iget-object v1, p0, Lhvi;->d:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v1, Labej;

    .line 988
    .line 989
    invoke-static {v1}, Lcj;->af(Labej;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    iget-object v2, p0, Lhvi;->b:Ljava/lang/Object;

    .line 994
    .line 995
    iget-object p0, p0, Lhvi;->c:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lhfb;->d(Laamo;)Lawnv;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v2, Lhue;

    .line 1002
    .line 1003
    invoke-direct {v2, v1, p0, v4}, Lhue;-><init>(ZLjava/lang/Object;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    invoke-static {p0}, Luin;->o(Lawmt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p0

    .line 1014
    goto :goto_6

    .line 1015
    :pswitch_9
    iget-object v4, p0, Lhvi;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    iget-object v1, p0, Lhvi;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    iget-object v2, p0, Lhvi;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    new-instance v0, Lhvi;

    .line 1022
    .line 1023
    move-object v3, v1

    .line 1024
    iget-object v1, p0, Lhvi;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v3, Ljava/lang/String;

    .line 1027
    .line 1028
    const/4 v5, 0x2

    .line 1029
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1030
    .line 1031
    .line 1032
    check-cast v1, Lhvk;

    .line 1033
    .line 1034
    iget-object p0, v1, Lhvk;->b:Ljava/util/concurrent/Executor;

    .line 1035
    .line 1036
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    :goto_6
    return-object p0

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
