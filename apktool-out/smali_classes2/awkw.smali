.class public final Lawkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lawkw;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lawkw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lawkw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lawkw;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v10, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Layrq;

    .line 15
    .line 16
    iget v1, v0, Layrq;->g:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, v0, Layrq;->g:I

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "JavaCronetEngine"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Landroid/os/Process;->setThreadPriority(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Laynl;

    .line 41
    .line 42
    const-string v2, "CronetUrlRequest#onNativeAdapterDestroyed running callback"

    .line 43
    .line 44
    invoke-direct {v0, v2, v5}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 56
    .line 57
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 61
    .line 62
    iget-object v4, v4, Lorg/chromium/net/impl/CronetUrlRequest;->i:Lorg/chromium/net/CronetException;

    .line 63
    .line 64
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3, v4}, Laysq;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    throw v0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    iget-object v2, v1, Lawkw;->a:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v3, "onFailed"

    .line 76
    .line 77
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    :try_start_1
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 94
    .line 95
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUrlRequest;->f:Laysq;

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 99
    .line 100
    iget-object v3, v3, Lorg/chromium/net/impl/CronetUrlRequest;->h:Laysj;

    .line 101
    .line 102
    check-cast v0, Lorg/chromium/net/UrlRequest;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v3}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v0

    .line 109
    iget-object v2, v1, Lawkw;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 112
    .line 113
    const-string v3, "onCanceled"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    new-instance v0, Laynl;

    .line 127
    .line 128
    const-string v2, "CronetUrlRequest#getStatus running callback"

    .line 129
    .line 130
    invoke-direct {v0, v2, v5}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 136
    .line 137
    const/4 v1, -0x1

    .line 138
    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;->onStatus(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 146
    .line 147
    iget-object v5, v5, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v5

    .line 150
    :try_start_2
    move-object v6, v0

    .line 151
    check-cast v6, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 152
    .line 153
    iget-wide v6, v6, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 154
    .line 155
    cmp-long v3, v6, v10

    .line 156
    .line 157
    if-nez v3, :cond_0

    .line 158
    .line 159
    monitor-exit v5

    .line 160
    return-void

    .line 161
    :cond_0
    move-object v3, v0

    .line 162
    check-cast v3, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-virtual {v3, v4}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 166
    .line 167
    .line 168
    move-object v3, v0

    .line 169
    check-cast v3, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 170
    .line 171
    iput v2, v3, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 172
    .line 173
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    :try_start_3
    move-object v2, v0

    .line 175
    check-cast v2, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 176
    .line 177
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUploadDataStream;->a()V

    .line 178
    .line 179
    .line 180
    move-object v2, v0

    .line 181
    check-cast v2, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 182
    .line 183
    iget-object v2, v2, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Laysp;

    .line 184
    .line 185
    check-cast v0, Lorg/chromium/net/UploadDataSink;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Laysp;->rewind(Lorg/chromium/net/UploadDataSink;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catch_2
    move-exception v0

    .line 192
    iget-object v1, v1, Lawkw;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->c(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    throw v0

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :pswitch_5
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v2, v0

    .line 207
    check-cast v2, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 208
    .line 209
    iget-object v3, v2, Lorg/chromium/net/impl/CronetBidirectionalStream;->p:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v3

    .line 212
    :try_start_5
    move-object v2, v0

    .line 213
    check-cast v2, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 214
    .line 215
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    monitor-exit v3

    .line 222
    return-void

    .line 223
    :cond_1
    move-object v2, v0

    .line 224
    check-cast v2, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    iput v4, v2, Lorg/chromium/net/impl/CronetBidirectionalStream;->u:I

    .line 228
    .line 229
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 230
    :try_start_6
    move-object v2, v0

    .line 231
    check-cast v2, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 232
    .line 233
    iget-object v2, v2, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Laysl;

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    check-cast v3, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 237
    .line 238
    iget-object v3, v3, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 239
    .line 240
    check-cast v0, Lorg/chromium/net/BidirectionalStream;

    .line 241
    .line 242
    invoke-virtual {v2, v0, v3}, Laysl;->onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catch_3
    move-exception v0

    .line 247
    iget-object v1, v1, Lawkw;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->e(Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :goto_3
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 256
    throw v0

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    goto :goto_3

    .line 259
    :pswitch_6
    iget-object v1, v1, Lawkw;->a:Ljava/lang/Object;

    .line 260
    .line 261
    :try_start_8
    move-object v0, v1

    .line 262
    check-cast v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 263
    .line 264
    iget-object v0, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->a:Ljava/lang/Runnable;

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :catch_4
    move-exception v0

    .line 271
    :try_start_9
    move-object v3, v1

    .line 272
    check-cast v3, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 273
    .line 274
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetBidirectionalStream;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v4, v1

    .line 279
    check-cast v4, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 280
    .line 281
    iput-boolean v2, v4, Lorg/chromium/net/impl/CronetBidirectionalStream;->o:Z

    .line 282
    .line 283
    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v4, "Exception in "

    .line 286
    .line 287
    const-string v5, " method"

    .line 288
    .line 289
    invoke-static {v3, v4, v5}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "cn_"

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 304
    .line 305
    .line 306
    :goto_4
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 307
    .line 308
    iget-object v0, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 309
    .line 310
    invoke-virtual {v0}, Layom;->b()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 316
    .line 317
    iget-object v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Layom;

    .line 318
    .line 319
    invoke-virtual {v1}, Layom;->b()V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :pswitch_7
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 327
    .line 328
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 329
    .line 330
    iget-object v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Laysl;

    .line 331
    .line 332
    check-cast v0, Lorg/chromium/net/BidirectionalStream;

    .line 333
    .line 334
    invoke-virtual {v1, v0, v2}, Laysl;->onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_8
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v1, v0

    .line 341
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 342
    .line 343
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 344
    .line 345
    iget-object v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Laysl;

    .line 346
    .line 347
    check-cast v0, Lorg/chromium/net/BidirectionalStream;

    .line 348
    .line 349
    invoke-virtual {v1, v0, v2}, Lorg/chromium/net/BidirectionalStream$Callback;->onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_9
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->a()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    iget-boolean v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->s:Z

    .line 362
    .line 363
    iget-boolean v2, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->t:Z

    .line 364
    .line 365
    iget-object v6, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->r:Lorg/chromium/net/impl/CronetMetrics;

    .line 366
    .line 367
    :goto_5
    iget-object v3, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->e:[Ljava/lang/String;

    .line 368
    .line 369
    array-length v4, v3

    .line 370
    if-ge v5, v4, :cond_3

    .line 371
    .line 372
    aget-object v3, v3, v5

    .line 373
    .line 374
    if-eqz v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    int-to-long v3, v3

    .line 381
    add-long/2addr v10, v3

    .line 382
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_3
    iget-object v3, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->b:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 386
    .line 387
    iget-boolean v8, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->g:Z

    .line 388
    .line 389
    iget-object v4, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->h:Layra;

    .line 390
    .line 391
    iget-wide v12, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->m:J

    .line 392
    .line 393
    iget-wide v14, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->n:J

    .line 394
    .line 395
    iget v5, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->k:I

    .line 396
    .line 397
    iget v7, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->l:I

    .line 398
    .line 399
    move/from16 v20, v1

    .line 400
    .line 401
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 402
    .line 403
    move-object/from16 v18, v1

    .line 404
    .line 405
    iget-object v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->i:Lorg/chromium/net/CronetException;

    .line 406
    .line 407
    move-object/from16 v19, v1

    .line 408
    .line 409
    iget v1, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->j:I

    .line 410
    .line 411
    iget-boolean v0, v0, Lorg/chromium/net/impl/CronetBidirectionalStream;->o:Z

    .line 412
    .line 413
    move/from16 v17, v7

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    move/from16 v23, v0

    .line 417
    .line 418
    move/from16 v22, v1

    .line 419
    .line 420
    move/from16 v21, v2

    .line 421
    .line 422
    move/from16 v16, v5

    .line 423
    .line 424
    invoke-static/range {v6 .. v23}, Lauxz;->B(Lorg/chromium/net/impl/CronetMetrics;ZZIJJJIILaysj;Lorg/chromium/net/CronetException;ZZIZ)Layqy;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-wide v1, v3, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 429
    .line 430
    invoke-virtual {v4, v1, v2, v0}, Layra;->g(JLayqy;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequestContext;->g()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_a
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v1, v0

    .line 440
    check-cast v1, Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 441
    .line 442
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->w:Laysj;

    .line 443
    .line 444
    iget-object v3, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->i:Lorg/chromium/net/CronetException;

    .line 445
    .line 446
    iget-object v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->c:Laysl;

    .line 447
    .line 448
    check-cast v0, Lorg/chromium/net/BidirectionalStream;

    .line 449
    .line 450
    invoke-virtual {v1, v0, v2, v3}, Laysl;->onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_b
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Layqf;

    .line 457
    .line 458
    invoke-virtual {v0}, Layqf;->b()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_c
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Layqf;

    .line 465
    .line 466
    iget-object v0, v0, Layqf;->d:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 467
    .line 468
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->cancel()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_d
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 475
    .line 476
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_4

    .line 481
    .line 482
    invoke-static {v0, v5}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fputmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Z)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_4
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChanged(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_e
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    check-cast v1, Lorg/chromium/base/task/TaskRunnerImpl;

    .line 494
    .line 495
    iget-object v1, v1, Lorg/chromium/base/task/TaskRunnerImpl;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->c(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :try_start_a
    move-object v2, v0

    .line 502
    check-cast v2, Lorg/chromium/base/task/TaskRunnerImpl;

    .line 503
    .line 504
    iget-object v2, v2, Lorg/chromium/base/task/TaskRunnerImpl;->f:Ljava/lang/Object;

    .line 505
    .line 506
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 507
    :try_start_b
    check-cast v0, Lorg/chromium/base/task/TaskRunnerImpl;

    .line 508
    .line 509
    iget-object v0, v0, Lorg/chromium/base/task/TaskRunnerImpl;->g:Ljava/util/Queue;

    .line 510
    .line 511
    if-nez v0, :cond_5

    .line 512
    .line 513
    monitor-exit v2

    .line 514
    goto :goto_6

    .line 515
    :cond_5
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Runnable;

    .line 520
    .line 521
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 522
    :try_start_c
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 523
    .line 524
    .line 525
    :goto_6
    if-eqz v1, :cond_7

    .line 526
    .line 527
    invoke-static {v10, v11}, Lorg/chromium/base/TraceEvent;->b(J)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :goto_7
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 532
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 533
    :catchall_4
    move-exception v0

    .line 534
    goto :goto_7

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    move-object v2, v0

    .line 537
    if-eqz v1, :cond_6

    .line 538
    .line 539
    :try_start_f
    invoke-static {v10, v11}, Lorg/chromium/base/TraceEvent;->b(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :catchall_6
    move-exception v0

    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :cond_6
    :goto_8
    throw v2

    .line 548
    :pswitch_f
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lawzw;

    .line 551
    .line 552
    iget-object v0, v0, Lawzw;->c:Laywm;

    .line 553
    .line 554
    invoke-interface {v0}, Laywm;->ls()V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :pswitch_10
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lawdl;

    .line 561
    .line 562
    invoke-virtual {v0}, Lawdl;->b()V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :pswitch_11
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lawkx;

    .line 569
    .line 570
    iget-object v0, v0, Lawkx;->b:Lawla;

    .line 571
    .line 572
    iget-boolean v1, v0, Lawla;->A:Z

    .line 573
    .line 574
    if-nez v1, :cond_7

    .line 575
    .line 576
    iget-object v0, v0, Lawla;->w:Lawfp;

    .line 577
    .line 578
    invoke-interface {v0}, Lawfp;->d()V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :pswitch_12
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lawla;

    .line 585
    .line 586
    iget-boolean v1, v0, Lawla;->A:Z

    .line 587
    .line 588
    if-nez v1, :cond_7

    .line 589
    .line 590
    iget-object v0, v0, Lawla;->w:Lawfp;

    .line 591
    .line 592
    invoke-interface {v0}, Lawfp;->d()V

    .line 593
    .line 594
    .line 595
    goto :goto_9

    .line 596
    :pswitch_13
    iget-object v0, v1, Lawkw;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lawkx;

    .line 599
    .line 600
    iget-object v0, v0, Lawkx;->b:Lawla;

    .line 601
    .line 602
    invoke-static {v0}, Lawla;->y(Lawla;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lawla;->w:Lawfp;

    .line 606
    .line 607
    iget-object v0, v0, Lawla;->F:Laypa;

    .line 608
    .line 609
    iget-object v2, v0, Laypa;->c:Ljava/lang/Object;

    .line 610
    .line 611
    iget-object v3, v0, Laypa;->b:Ljava/lang/Object;

    .line 612
    .line 613
    iget-object v0, v0, Laypa;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lawcw;

    .line 616
    .line 617
    check-cast v3, Lawfo;

    .line 618
    .line 619
    check-cast v2, Lio/grpc/Status;

    .line 620
    .line 621
    invoke-interface {v1, v2, v3, v0}, Lawfp;->a(Lio/grpc/Status;Lawfo;Lawcw;)V

    .line 622
    .line 623
    .line 624
    :cond_7
    :goto_9
    return-void

    .line 625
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
