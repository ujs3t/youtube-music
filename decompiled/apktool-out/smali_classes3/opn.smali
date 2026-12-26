.class public final synthetic Lopn;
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

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhkr;Landroid/net/Uri;Lokk;Lokm;I)V
    .locals 0

    .line 1
    iput p7, p0, Lopn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lopn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lopn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lopn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lopn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lopn;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Lopn;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lajjv;Laqou;Lacef;Ljava/util/List;I)V
    .locals 0

    .line 19
    iput p7, p0, Lopn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lopn;->e:Ljava/lang/Object;

    iput-object p3, p0, Lopn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lopn;->c:Ljava/lang/Object;

    iput-object p5, p0, Lopn;->a:Ljava/lang/Object;

    iput-object p6, p0, Lopn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "AndroidSharingUtil"

    .line 4
    .line 5
    iget v2, p0, Lopn;->$cid:I

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lopn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v1, p0, Lopn;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Labip;

    .line 24
    .line 25
    iget-object v2, v1, Labip;->b:Lacsr;

    .line 26
    .line 27
    iget-object v3, v1, Labip;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lipc;

    .line 30
    .line 31
    invoke-interface {v3}, Laamv;->ig()Laamo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v4, v2, v3}, Lipc;-><init>(Lacsr;Laamo;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lopn;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lajjv;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lwwa;->n(Lajjv;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lopn;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Laqou;

    .line 48
    .line 49
    iput-object v2, v4, Lipc;->a:Laqou;

    .line 50
    .line 51
    iget-object v2, p0, Lopn;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lacef;

    .line 54
    .line 55
    iget-object v3, v2, Lacef;->a:Lahne;

    .line 56
    .line 57
    iget v2, v2, Lacef;->b:I

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Libw;

    .line 64
    .line 65
    invoke-interface {v2}, Libw;->t()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v4, Lipc;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Liek;

    .line 76
    .line 77
    const/16 v5, 0xd

    .line 78
    .line 79
    invoke-direct {v3, v5}, Liek;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lahne;

    .line 93
    .line 94
    iput-object v2, v4, Lipc;->c:Lahne;

    .line 95
    .line 96
    iget-object p0, p0, Lopn;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v2, Liek;

    .line 103
    .line 104
    invoke-direct {v2, v5}, Liek;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lahne;

    .line 116
    .line 117
    iput-object p0, v4, Lipc;->d:Lahne;

    .line 118
    .line 119
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lwqb;

    .line 130
    .line 131
    invoke-interface {p0}, Lwqb;->d()[B

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v4, Lipc;->e:Lajjv;

    .line 140
    .line 141
    :cond_0
    iget-object p0, v1, Labip;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v0, v1, Labip;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lwzi;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {p0, v4, v0, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_1
    iget-object v2, p0, Lopn;->a:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v3, p0, Lopn;->b:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v4, p0, Lopn;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v5, p0, Lopn;->d:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v6, p0, Lopn;->e:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Lopn;->f:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v7, 0x3

    .line 166
    const/4 v8, 0x2

    .line 167
    const/4 v9, 0x1

    .line 168
    const/4 v10, 0x0

    .line 169
    :try_start_0
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v2, Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v2, v3}, Lthd;->dF(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lquo;

    .line 178
    .line 179
    invoke-direct {v3}, Lquo;-><init>()V

    .line 180
    .line 181
    .line 182
    check-cast v5, Landroid/net/Uri;

    .line 183
    .line 184
    move-object v11, v4

    .line 185
    check-cast v11, Lhkr;

    .line 186
    .line 187
    invoke-virtual {v11, v5, v3}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/io/InputStream;
    :try_end_0
    .catch Lqud; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqty; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqtz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    :try_start_1
    new-instance v5, Lquq;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    check-cast v4, Lhkr;

    .line 199
    .line 200
    invoke-virtual {v4, v2, v5}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    .line 206
    :try_start_2
    invoke-static {v3, v2}, Laibj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    .line 213
    .line 214
    :cond_2
    if-eqz v3, :cond_6

    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lqud; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lqty; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lqtz; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :catchall_0
    move-exception v4

    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_1
    move-exception v2

    .line 229
    :try_start_6
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_0
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 233
    :catchall_2
    move-exception v2

    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catchall_3
    move-exception v3

    .line 241
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    throw v2
    :try_end_8
    .catch Lqud; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lqty; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lqtz; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 245
    :catch_0
    check-cast v6, Lokk;

    .line 246
    .line 247
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 248
    .line 249
    check-cast p0, Lokm;

    .line 250
    .line 251
    iget-object v2, p0, Lokm;->d:Ljava/lang/String;

    .line 252
    .line 253
    new-array v3, v7, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v1, v3, v10

    .line 256
    .line 257
    aput-object v0, v3, v9

    .line 258
    .line 259
    aput-object v2, v3, v8

    .line 260
    .line 261
    const-string v0, "%s: Failed to copy to the blobstore after download for file %s, file group %s"

    .line 262
    .line 263
    invoke-static {v0, v3}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 269
    .line 270
    new-array v1, v8, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v0, v1, v10

    .line 273
    .line 274
    aput-object p0, v1, v9

    .line 275
    .line 276
    const-string p0, "Error while copying file %s, group %s, to the shared blob storage"

    .line 277
    .line 278
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v10, 0x16

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_1
    check-cast v6, Lokk;

    .line 286
    .line 287
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 288
    .line 289
    check-cast p0, Lokm;

    .line 290
    .line 291
    iget-object v2, p0, Lokm;->d:Ljava/lang/String;

    .line 292
    .line 293
    new-array v3, v7, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v1, v3, v10

    .line 296
    .line 297
    aput-object v0, v3, v9

    .line 298
    .line 299
    aput-object v2, v3, v8

    .line 300
    .line 301
    const-string v0, "%s: Malformed lease uri file %s, file group %s"

    .line 302
    .line 303
    invoke-static {v0, v3}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 309
    .line 310
    new-array v1, v8, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v0, v1, v10

    .line 313
    .line 314
    aput-object p0, v1, v9

    .line 315
    .line 316
    const-string p0, "Malformed blob Uri for file %s, group %s"

    .line 317
    .line 318
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v10, 0x11

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_2
    check-cast v6, Lokk;

    .line 326
    .line 327
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 328
    .line 329
    check-cast p0, Lokm;

    .line 330
    .line 331
    iget-object v2, p0, Lokm;->d:Ljava/lang/String;

    .line 332
    .line 333
    new-array v3, v7, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object v1, v3, v10

    .line 336
    .line 337
    aput-object v0, v3, v9

    .line 338
    .line 339
    aput-object v2, v3, v8

    .line 340
    .line 341
    const-string v0, "%s: Failed to share after download for file %s, file group %s due to LimitExceededException"

    .line 342
    .line 343
    invoke-static {v0, v3}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v6, Lokk;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 349
    .line 350
    new-array v1, v8, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v0, v1, v10

    .line 353
    .line 354
    aput-object p0, v1, v9

    .line 355
    .line 356
    const-string p0, "System limit exceeded for file %s, group %s"

    .line 357
    .line 358
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v10, 0x19

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :catch_3
    move-exception v1

    .line 366
    invoke-virtual {v1}, Lqud;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_5

    .line 375
    .line 376
    invoke-virtual {v1}, Lqud;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_5
    check-cast v6, Lokk;

    .line 381
    .line 382
    iget-object v1, v6, Lokk;->c:Ljava/lang/String;

    .line 383
    .line 384
    check-cast p0, Lokm;

    .line 385
    .line 386
    iget-object p0, p0, Lokm;->d:Ljava/lang/String;

    .line 387
    .line 388
    sget p0, Looy;->a:I

    .line 389
    .line 390
    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/16 v10, 0x18

    .line 401
    .line 402
    :cond_6
    :goto_2
    if-nez v10, :cond_7

    .line 403
    .line 404
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_7
    new-instance p0, Lopo;

    .line 408
    .line 409
    invoke-direct {p0, v10, v0}, Lopo;-><init>(ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0
.end method
