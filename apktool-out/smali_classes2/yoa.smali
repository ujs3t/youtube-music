.class public final synthetic Lyoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyoa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyoa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lyoa;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lajkr;

    .line 9
    .line 10
    check-cast p0, Lajkr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast p0, Lapiw;

    .line 18
    .line 19
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lapja;

    .line 24
    .line 25
    sget-object v0, Lapiw;->a:Lapiw;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lapiw;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lapiw;->d:Lajlq;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lajkr;

    .line 42
    .line 43
    check-cast p0, Lajkr;

    .line 44
    .line 45
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p0, Lapiw;

    .line 51
    .line 52
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lapjd;

    .line 57
    .line 58
    sget-object v0, Lapiw;->a:Lapiw;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lapiw;->b()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lapiw;->c:Lajlq;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lajkr;

    .line 75
    .line 76
    check-cast p0, Lahmz;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lj$/util/Optional;

    .line 91
    .line 92
    check-cast p0, Lahmz;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    check-cast p1, Lanxn;

    .line 99
    .line 100
    invoke-virtual {p1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lanxn;->getLocalImageUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_4
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v1, "Future was expected to be done: %s"

    .line 123
    .line 124
    invoke-static {v0, v1, p1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lj$/util/Optional;

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    check-cast v0, Lahmz;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p0, Lahmz;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_5
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 159
    .line 160
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_7
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_8
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_9
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_a
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_b
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;

    .line 193
    .line 194
    iget-object v0, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;->b:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 195
    .line 196
    if-nez v0, :cond_0

    .line 197
    .line 198
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_0
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lzpt;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object p0, p0, Lzpt;->j:Lzru;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/streaming/PlaybackDebugInfoOuterClass$FormatDebugInfo;->c:Lajlq;

    .line 215
    .line 216
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v1, Lysn;

    .line 221
    .line 222
    const/16 v2, 0x12

    .line 223
    .line 224
    invoke-direct {v1, v2}, Lysn;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v1, " "

    .line 232
    .line 233
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Ljava/lang/String;

    .line 242
    .line 243
    iget-object p0, p0, Lzru;->ag:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v0, v0, Lwso;->f:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_c
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lzbc;

    .line 254
    .line 255
    check-cast p0, Lzpt;

    .line 256
    .line 257
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 258
    .line 259
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 260
    .line 261
    invoke-virtual {v0}, Lzxc;->bb()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v1, 0x0

    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 269
    .line 270
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 271
    .line 272
    invoke-virtual {v0}, Lwuq;->ag()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1

    .line 277
    .line 278
    iget-object v0, p0, Lzpt;->j:Lzru;

    .line 279
    .line 280
    iget-object v0, v0, Lzru;->z:Lwuq;

    .line 281
    .line 282
    iget-boolean v0, v0, Lwuq;->h:Z

    .line 283
    .line 284
    if-nez v0, :cond_1

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    :cond_1
    iget-object v0, p1, Lzbc;->e:Ljava/lang/Object;

    .line 288
    .line 289
    if-nez v1, :cond_2

    .line 290
    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    :cond_2
    iget-object v2, p1, Lzbc;->d:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    check-cast v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 299
    .line 300
    iget v4, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 301
    .line 302
    and-int/lit16 v4, v4, 0x4000

    .line 303
    .line 304
    if-eqz v4, :cond_4

    .line 305
    .line 306
    iget-object v2, v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 307
    .line 308
    if-nez v2, :cond_3

    .line 309
    .line 310
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_3
    invoke-virtual {p0, v2}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_4
    if-eqz v1, :cond_5

    .line 319
    .line 320
    iget-object v1, p0, Lzpt;->j:Lzru;

    .line 321
    .line 322
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 323
    .line 324
    invoke-interface {v1, p1, v3}, Lzin;->f(Lzbc;Lwso;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    if-eqz v0, :cond_7

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 330
    .line 331
    invoke-virtual {p0, v0, v3}, Lzpt;->g(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;Lwso;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_d
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 336
    .line 337
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lzpt;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lzpt;->C(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_e
    check-cast p1, Laskz;

    .line 346
    .line 347
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lzky;

    .line 350
    .line 351
    iget-object p0, p0, Lzky;->a:Lzru;

    .line 352
    .line 353
    iget-object p0, p0, Lzru;->b:Lzin;

    .line 354
    .line 355
    invoke-interface {p0, p1}, Lzin;->B(Laskz;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_f
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Laskz;

    .line 362
    .line 363
    check-cast p0, Lzil;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lzil;->B(Laskz;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_10
    check-cast p1, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 370
    .line 371
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;->evictVideo(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_11
    move-object v2, p1

    .line 380
    check-cast v2, Laghq;

    .line 381
    .line 382
    iget-object v1, p0, Lyoa;->a:Ljava/lang/Object;

    .line 383
    .line 384
    move-object p0, v1

    .line 385
    check-cast p0, Lyro;

    .line 386
    .line 387
    iget-object v3, p0, Lyro;->l:Ljyw;

    .line 388
    .line 389
    iget-object p1, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    invoke-virtual {p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_7

    .line 396
    .line 397
    if-eqz v3, :cond_7

    .line 398
    .line 399
    invoke-virtual {p0}, Lyro;->p()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_6

    .line 404
    .line 405
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object v4, p1, Lysj;->g:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter v4

    .line 412
    :try_start_2
    iget-object p1, p1, Lysj;->h:Ljava/util/Map;

    .line 413
    .line 414
    new-instance v0, Lysi;

    .line 415
    .line 416
    invoke-direct {v0, v2}, Lysi;-><init>(Laghq;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    monitor-exit v4

    .line 424
    if-nez p1, :cond_7

    .line 425
    .line 426
    goto :goto_1

    .line 427
    :goto_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    throw p0

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    move-object p0, v0

    .line 431
    goto :goto_0

    .line 432
    :cond_6
    :goto_1
    iget-object p0, p0, Lyro;->h:Laiia;

    .line 433
    .line 434
    new-instance v0, Lxsc;

    .line 435
    .line 436
    const/16 v4, 0xc

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :pswitch_12
    check-cast p1, Lajkr;

    .line 451
    .line 452
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lajkr;

    .line 455
    .line 456
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast p0, Laocg;

    .line 462
    .line 463
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Laobh;

    .line 468
    .line 469
    sget-object v0, Laocg;->a:Laocg;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object p1, p0, Laocg;->f:Laobh;

    .line 475
    .line 476
    iget p1, p0, Laocg;->b:I

    .line 477
    .line 478
    or-int/lit8 p1, p1, 0x8

    .line 479
    .line 480
    iput p1, p0, Laocg;->b:I

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :pswitch_13
    check-cast p1, Lajkr;

    .line 484
    .line 485
    iget-object p0, p0, Lyoa;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lajkr;

    .line 488
    .line 489
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 493
    .line 494
    check-cast p0, Laocb;

    .line 495
    .line 496
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Laobh;

    .line 501
    .line 502
    sget-object v0, Laocb;->a:Laocb;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iput-object p1, p0, Laocb;->g:Laobh;

    .line 508
    .line 509
    iget p1, p0, Laocb;->b:I

    .line 510
    .line 511
    or-int/lit8 p1, p1, 0x40

    .line 512
    .line 513
    iput p1, p0, Laocb;->b:I

    .line 514
    .line 515
    :catch_1
    :cond_7
    :goto_2
    return-void

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lyoa;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
