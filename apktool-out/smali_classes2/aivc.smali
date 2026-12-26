.class public final synthetic Laivc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laivc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laivc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Laivc;->$cid:I

    iput-object p1, p0, Laivc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Laivc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laivc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 12
    .line 13
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :pswitch_0
    iget-object v0, p0, Laivc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    move-object v1, v0

    .line 30
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    monitor-exit v3

    .line 39
    return-void

    .line 40
    :cond_0
    move-object v1, v0

    .line 41
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 45
    .line 46
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    move-object v1, v0

    .line 48
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 54
    .line 55
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 56
    .line 57
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Laysq;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->e(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    new-instance v0, Laynl;

    .line 77
    .line 78
    const-string v3, "CronetUploadDataStream#initializeWithRequest"

    .line 79
    .line 80
    invoke-direct {v0, v3, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Laivc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 86
    .line 87
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 88
    .line 89
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    const/4 v4, 0x2

    .line 93
    :try_start_3
    iput v4, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 94
    .line 95
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 96
    :try_start_4
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Laysp;

    .line 102
    .line 103
    invoke-virtual {v3}, Laysp;->getLength()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 108
    .line 109
    iput-wide v3, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v3

    .line 113
    invoke-virtual {v0, v3}, Lorg/chromium/net/impl/CronetUploadDataStream;->c(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v4, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v4

    .line 119
    :try_start_5
    iput v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 120
    .line 121
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 122
    iget-object v0, p0, Laivc;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 126
    .line 127
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->d:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v1

    .line 130
    :try_start_6
    move-object v3, v0

    .line 131
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 132
    .line 133
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    monitor-exit v1

    .line 140
    return-void

    .line 141
    :cond_1
    move-object v3, v0

    .line 142
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 143
    .line 144
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUrlRequest;->g:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 145
    .line 146
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 147
    .line 148
    iget-wide v4, v0, Lorg/chromium/net/impl/CronetUrlRequest;->a:J

    .line 149
    .line 150
    const-string v0, "CronetUploadDataStream#attachNativeAdapterToRequest"

    .line 151
    .line 152
    new-instance v6, Laynl;

    .line 153
    .line 154
    invoke-direct {v6, v0, v2}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 155
    .line 156
    .line 157
    :try_start_7
    iget-object v0, v3, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    :try_start_8
    iget-wide v6, v3, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 161
    .line 162
    invoke-static {v3, v4, v5, v6, v7}, Linternal/J/N;->MA4X1aZa(Ljava/lang/Object;JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    iput-wide v4, v3, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 167
    .line 168
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 169
    :try_start_9
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 172
    .line 173
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->g()V

    .line 174
    .line 175
    .line 176
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 177
    return-void

    .line 178
    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 179
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    goto :goto_2

    .line 182
    :catchall_3
    move-exception p0

    .line 183
    :try_start_c
    throw p0

    .line 184
    :goto_3
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 185
    throw p0

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 189
    throw p0

    .line 190
    :catchall_5
    move-exception p0

    .line 191
    goto :goto_4

    .line 192
    :goto_5
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 193
    throw p0

    .line 194
    :catchall_6
    move-exception p0

    .line 195
    goto :goto_5

    .line 196
    :pswitch_2
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 199
    .line 200
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequest;->e:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 201
    .line 202
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->g()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_3
    :try_start_f
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v0, p0

    .line 209
    check-cast v0, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 210
    .line 211
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->a()V

    .line 212
    .line 213
    .line 214
    check-cast p0, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 215
    .line 216
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Laysp;

    .line 217
    .line 218
    invoke-virtual {p0}, Lorg/chromium/net/UploadDataProvider;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catch_1
    move-exception p0

    .line 223
    sget-object v0, Lorg/chromium/net/impl/CronetUploadDataStream;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "cn_"

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "Exception thrown when closing"

    .line 236
    .line 237
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_4
    iget-object v0, p0, Laivc;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 245
    .line 246
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v3

    .line 249
    :try_start_10
    move-object v4, v0

    .line 250
    check-cast v4, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 251
    .line 252
    iget-wide v4, v4, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 253
    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    cmp-long v4, v4, v6

    .line 257
    .line 258
    if-nez v4, :cond_2

    .line 259
    .line 260
    monitor-exit v3

    .line 261
    return-void

    .line 262
    :cond_2
    move-object v4, v0

    .line 263
    check-cast v4, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 266
    .line 267
    .line 268
    move-object v1, v0

    .line 269
    check-cast v1, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 270
    .line 271
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    check-cast v1, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 277
    .line 278
    iput v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 279
    .line 280
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 281
    :try_start_11
    move-object v1, v0

    .line 282
    check-cast v1, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 283
    .line 284
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUploadDataStream;->a()V

    .line 285
    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 289
    .line 290
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Laysp;

    .line 291
    .line 292
    move-object v2, v0

    .line 293
    check-cast v2, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 294
    .line 295
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Lorg/chromium/net/UploadDataSink;

    .line 299
    .line 300
    invoke-virtual {v1, v3, v2}, Laysp;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    .line 301
    .line 302
    .line 303
    check-cast v0, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 304
    .line 305
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :catch_2
    move-exception v0

    .line 312
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->c(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_3
    :try_start_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v0, "Unexpected readData call. Buffer is null"

    .line 323
    .line 324
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0

    .line 328
    :goto_6
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 329
    throw p0

    .line 330
    :catchall_7
    move-exception p0

    .line 331
    goto :goto_6

    .line 332
    :pswitch_5
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_6
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 341
    .line 342
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 343
    .line 344
    invoke-static {v0}, Laiql;->g(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {}, La;->W()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_6

    .line 356
    .line 357
    invoke-static {v0}, Laiql;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string v4, "proxy_retention"

    .line 362
    .line 363
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_4

    .line 368
    .line 369
    const-string v4, "proxy_retention"

    .line 370
    .line 371
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eq v2, v1, :cond_6

    .line 376
    .line 377
    :cond_4
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Laiwl;

    .line 378
    .line 379
    iget-object v2, v2, Laiwl;->c:Lkse;

    .line 380
    .line 381
    iget-object v3, v2, Lkse;->e:Lkrz;

    .line 382
    .line 383
    invoke-virtual {v3}, Lkrz;->a()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const v4, 0xe5ee4e0

    .line 388
    .line 389
    .line 390
    if-lt v3, v4, :cond_5

    .line 391
    .line 392
    new-instance v3, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v4, "proxy_retention"

    .line 398
    .line 399
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Lkse;->d:Landroid/content/Context;

    .line 403
    .line 404
    invoke-static {v2}, Lkry;->a(Landroid/content/Context;)Lkry;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/4 v4, 0x4

    .line 409
    invoke-virtual {v2, v4, v3}, Lkry;->b(ILandroid/os/Bundle;)Llwf;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_7

    .line 414
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 415
    .line 416
    const-string v3, "SERVICE_NOT_AVAILABLE"

    .line 417
    .line 418
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    new-instance v3, Ltgh;

    .line 426
    .line 427
    const/4 v4, 0x5

    .line 428
    invoke-direct {v3, v4}, Ltgh;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Laiwo;

    .line 432
    .line 433
    invoke-direct {v4, v0, v1}, Laiwo;-><init>(Landroid/content/Context;Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v3, v4}, Llwf;->n(Ljava/util/concurrent/Executor;Llwb;)V

    .line 437
    .line 438
    .line 439
    :cond_6
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->j()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_8

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :pswitch_7
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_8

    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :pswitch_8
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Laive;

    .line 466
    .line 467
    invoke-virtual {p0}, Laive;->k()V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :pswitch_9
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Laive;

    .line 474
    .line 475
    invoke-virtual {p0}, Laive;->k()V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :goto_8
    :try_start_13
    move-object v3, v0

    .line 480
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 481
    .line 482
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->h()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_7

    .line 487
    .line 488
    monitor-exit v1

    .line 489
    goto :goto_a

    .line 490
    :cond_7
    move-object v3, v0

    .line 491
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Lorg/chromium/net/impl/CronetUrlRequest;->b(I)V

    .line 494
    .line 495
    .line 496
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 497
    :try_start_14
    move-object v1, v0

    .line 498
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 499
    .line 500
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 501
    .line 502
    move-object v2, v0

    .line 503
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 504
    .line 505
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 506
    .line 507
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 508
    .line 509
    invoke-virtual {v1, v0, v2}, Laysq;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :catch_3
    move-exception v0

    .line 514
    iget-object v1, p0, Laivc;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 517
    .line 518
    const-string v2, "onSucceeded"

    .line 519
    .line 520
    invoke-virtual {v1, v2, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    iget-object p0, p0, Laivc;->a:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 526
    .line 527
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 528
    .line 529
    .line 530
    :cond_8
    :goto_a
    return-void

    .line 531
    :goto_b
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 532
    throw p0

    .line 533
    :catchall_8
    move-exception p0

    .line 534
    goto :goto_b

    .line 535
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
