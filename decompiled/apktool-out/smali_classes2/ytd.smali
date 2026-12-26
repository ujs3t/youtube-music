.class public final synthetic Lytd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafof;Landroid/content/pm/PackageManager;I)V
    .locals 0

    .line 1
    iput p3, p0, Lytd;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lytd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lytd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lagxx;Ljava/lang/Runnable;I)V
    .locals 0

    .line 11
    iput p3, p0, Lytd;->$cid:I

    iput-object p1, p0, Lytd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lytd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lytd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lytd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p3, p0, Lytd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lytd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lytd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "CronetUrlRequest#postTaskToExecutor "

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lytd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " running callback"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Laynl;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    sget-object v0, Lorg/chromium/net/impl/CronetUploadDataStream;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "CronetUploadDataStream#postTaskToExecutor "

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lytd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " running callback"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Laynl;

    .line 69
    .line 70
    invoke-direct {v2, v0, v1}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Laisl;

    .line 82
    .line 83
    iget v1, v0, Laisl;->a:I

    .line 84
    .line 85
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Laisl;->b:Landroid/os/StrictMode$ThreadPolicy;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    sget-object v0, Lagwj;->d:Lagwi;

    .line 102
    .line 103
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lagxt;

    .line 108
    .line 109
    iget-object v2, v1, Lagxt;->d:Lagxx;

    .line 110
    .line 111
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v1, Lagxt;->d:Lagxx;

    .line 114
    .line 115
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 116
    .line 117
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    iget-object p0, v1, Lagxt;->d:Lagxx;

    .line 121
    .line 122
    iput-object v2, v1, Lagxt;->d:Lagxx;

    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_1
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    iget-object v0, v1, Lagxt;->d:Lagxx;

    .line 134
    .line 135
    iput-object v2, v1, Lagxt;->d:Lagxx;

    .line 136
    .line 137
    throw p0

    .line 138
    :pswitch_3
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lagon;

    .line 146
    .line 147
    iget-object p0, p0, Lagon;->a:Ljava/lang/ThreadLocal;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Throwable;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_4
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 164
    .line 165
    const-string v9, "DefaultProcessValidator.java"

    .line 166
    .line 167
    :try_start_2
    move-object v1, p0

    .line 168
    check-cast v1, Lagod;

    .line 169
    .line 170
    iget-object v1, v1, Lagod;->e:Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    new-instance v2, Landroid/content/ComponentName;

    .line 173
    .line 174
    move-object v4, p0

    .line 175
    check-cast v4, Lagod;

    .line 176
    .line 177
    iget-object v4, v4, Lagod;->b:Landroid/content/Context;

    .line 178
    .line 179
    const-string v5, "androidx.work.impl.background.systemjob.SystemJobService"

    .line 180
    .line 181
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x40000

    .line 185
    .line 186
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    check-cast p0, Lagod;

    .line 201
    .line 202
    iget p0, p0, Lagod;->f:I

    .line 203
    .line 204
    add-int/lit8 p0, p0, -0x1

    .line 205
    .line 206
    if-ne p0, v3, :cond_b

    .line 207
    .line 208
    sget-object p0, Lagod;->a:Lahui;

    .line 209
    .line 210
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lahuf;

    .line 215
    .line 216
    const-string v2, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 217
    .line 218
    const-string v3, "validateInternal"

    .line 219
    .line 220
    const/16 v4, 0x76

    .line 221
    .line 222
    invoke-interface {p0, v2, v3, v4, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lahuf;

    .line 227
    .line 228
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "WorkManager\'s Manifest components must have the same process as the configured defaultProcessName (%s). It was found in (%s). If you are moving the WorkManager defaultProcess, use both TikTokWorkManagerClientConfiguration#setDefaultProcessName() and Manifest overrides to set the processes for the components defined in android/platform/frameworks/support/androidx-main/work/work-runtime/src/main/AndroidManifest.xml"

    .line 231
    .line 232
    invoke-interface {p0, v2, v0, v1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    move-object v10, p0

    .line 239
    sget-object p0, Lagod;->a:Lahui;

    .line 240
    .line 241
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v5, "Failed to look up WorkManager manifest process"

    .line 246
    .line 247
    const-string v6, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 248
    .line 249
    const-string v7, "validateInternal"

    .line 250
    .line 251
    const/16 v8, 0x6a

    .line 252
    .line 253
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    move-object v10, p0

    .line 260
    sget-object p0, Lagod;->a:Lahui;

    .line 261
    .line 262
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "The WorkManager SystemJobService could not be found. If you are trying to disable WorkManager, make sure not to initialize it."

    .line 267
    .line 268
    const-string v6, "com/google/apps/tiktok/contrib/work/impl/DefaultProcessValidator"

    .line 269
    .line 270
    const-string v7, "validateInternal"

    .line 271
    .line 272
    const/16 v8, 0x64

    .line 273
    .line 274
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_5
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {p0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_6
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const-string v1, "Future was expected to be done: %s"

    .line 310
    .line 311
    invoke-static {v0, v1, p0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :catch_2
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    sget v0, Lagzg;->a:I

    .line 325
    .line 326
    sget-object v1, Lagwe;->a:Ljava/util/WeakHashMap;

    .line 327
    .line 328
    monitor-enter v1

    .line 329
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 335
    new-instance v0, Lagzg;

    .line 336
    .line 337
    sget-object v1, Lagwj;->d:Lagwi;

    .line 338
    .line 339
    invoke-virtual {v1}, Lagwi;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lagxt;

    .line 344
    .line 345
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 346
    .line 347
    invoke-static {v1, v2}, Lagzg;->f(Lagxx;Lagxx;)[Ljava/lang/StackTraceElement;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, p0, v1}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 356
    throw p0

    .line 357
    :catchall_2
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    goto :goto_0

    .line 360
    :pswitch_7
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lacbn;

    .line 363
    .line 364
    iget-object v0, v0, Lacbn;->b:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Laghq;

    .line 369
    .line 370
    invoke-static {p0}, Lagll;->a(Laghq;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast v0, Lavtb;

    .line 375
    .line 376
    invoke-virtual {v0}, Lavtb;->h()Lahnz;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/io/File;

    .line 395
    .line 396
    new-instance v2, Ljava/io/File;

    .line 397
    .line 398
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1

    .line 406
    .line 407
    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_1

    .line 412
    .line 413
    new-instance p0, Ljava/lang/RuntimeException;

    .line 414
    .line 415
    const-string v0, "Could not make data dir writable."

    .line 416
    .line 417
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :cond_1
    goto :goto_1

    .line 422
    :pswitch_8
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_9
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 433
    .line 434
    :try_start_6
    move-object v1, v0

    .line 435
    check-cast v1, Lafuy;

    .line 436
    .line 437
    iget-object v1, v1, Lafuy;->c:Ljava/util/concurrent/Executor;

    .line 438
    .line 439
    new-instance v2, Lafux;

    .line 440
    .line 441
    check-cast v0, Lafuy;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Lafux;-><init>(Lafuy;)V

    .line 444
    .line 445
    .line 446
    check-cast p0, Landroid/os/PowerManager;

    .line 447
    .line 448
    invoke-static {p0, v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_a
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lwvo;

    .line 455
    .line 456
    iget-object v0, v0, Lwvo;->b:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_5

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lanlc;

    .line 473
    .line 474
    iget-object v2, v1, Lanlc;->e:Ljava/lang/String;

    .line 475
    .line 476
    const-string v3, "e"

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_4

    .line 483
    .line 484
    iget v2, v1, Lanlc;->c:I

    .line 485
    .line 486
    const/4 v3, 0x2

    .line 487
    if-ne v2, v3, :cond_4

    .line 488
    .line 489
    sget-object v0, Lwvo;->a:Lahij;

    .line 490
    .line 491
    if-ne v2, v3, :cond_2

    .line 492
    .line 493
    iget-object v1, v1, Lanlc;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/String;

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_2
    const-string v1, ""

    .line 499
    .line 500
    :goto_3
    invoke-virtual {v0, v1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v1, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_3

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_3
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_5

    .line 542
    :cond_4
    goto :goto_2

    .line 543
    :cond_5
    sget-object v0, Lahsj;->a:Lahne;

    .line 544
    .line 545
    :goto_5
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Laftf;

    .line 548
    .line 549
    iget-object v1, p0, Laftf;->d:Lafte;

    .line 550
    .line 551
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_b

    .line 556
    .line 557
    invoke-static {v0}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v1, p0, Laftf;->a:Laxpa;

    .line 562
    .line 563
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Llsw;

    .line 568
    .line 569
    iget-object p0, p0, Laftf;->c:Landroid/content/Context;

    .line 570
    .line 571
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    const-string v2, "__internal.youtube_phenotype."

    .line 580
    .line 581
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    const-string v2, "DROP_BOX"

    .line 586
    .line 587
    invoke-virtual {v1, v0, p0, v2}, Llsw;->f([ILjava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_b
    invoke-static {}, Lthd;->aG()V

    .line 592
    .line 593
    .line 594
    iget-object v1, p0, Lytd;->b:Ljava/lang/Object;

    .line 595
    .line 596
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Landroid/content/pm/PackageManager;

    .line 599
    .line 600
    invoke-static {p0}, Lthd;->I(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    monitor-enter v1

    .line 605
    :try_start_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_6

    .line 614
    .line 615
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 620
    .line 621
    move-object v2, v1

    .line 622
    check-cast v2, Lafof;

    .line 623
    .line 624
    iget-object v2, v2, Lafof;->a:Ljava/util/List;

    .line 625
    .line 626
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 627
    .line 628
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 629
    .line 630
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 631
    .line 632
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_6
    monitor-exit v1

    .line 637
    return-void

    .line 638
    :goto_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 639
    throw p0

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    move-object p0, v0

    .line 642
    goto :goto_7

    .line 643
    :pswitch_c
    sget v0, Laczi;->z:I

    .line 644
    .line 645
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 646
    .line 647
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lfh;

    .line 650
    .line 651
    check-cast v0, Landroid/os/Bundle;

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lfh;->i(Landroid/os/Bundle;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Laczi;

    .line 660
    .line 661
    iget-object v0, v0, Laczi;->f:Laxpa;

    .line 662
    .line 663
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lfa;

    .line 668
    .line 669
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lfh;

    .line 672
    .line 673
    invoke-virtual {p0, v0, v2}, Lfh;->h(Lfa;Landroid/os/Handler;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_e
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v4, Labgj;

    .line 684
    .line 685
    invoke-direct {v4, v3}, Labgj;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 693
    .line 694
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Labgl;

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Labgl;->q(Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0, v0, v2}, Labgl;->e(Ljava/util/List;Labfw;)Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Labgl;->p()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_f
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 712
    .line 713
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 714
    .line 715
    move-object v2, p0

    .line 716
    check-cast v2, Labck;

    .line 717
    .line 718
    iget-object v2, v2, Labck;->a:Ljava/lang/Object;

    .line 719
    .line 720
    monitor-enter v2

    .line 721
    :try_start_8
    move-object v4, p0

    .line 722
    check-cast v4, Labck;

    .line 723
    .line 724
    invoke-virtual {v4}, Labck;->i()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_a

    .line 729
    .line 730
    invoke-interface {v0}, Laamo;->h()Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_a

    .line 735
    .line 736
    move-object v4, p0

    .line 737
    check-cast v4, Labck;

    .line 738
    .line 739
    iget-object v4, v4, Labck;->c:Laamp;

    .line 740
    .line 741
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_7

    .line 750
    .line 751
    monitor-exit v2

    .line 752
    return-void

    .line 753
    :cond_7
    move-object v4, p0

    .line 754
    check-cast v4, Labck;

    .line 755
    .line 756
    iget-object v4, v4, Labck;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 757
    .line 758
    if-eqz v4, :cond_8

    .line 759
    .line 760
    invoke-interface {v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 761
    .line 762
    .line 763
    :cond_8
    move-object v4, p0

    .line 764
    check-cast v4, Labck;

    .line 765
    .line 766
    iget-object v4, v4, Labck;->i:Labcj;

    .line 767
    .line 768
    if-eqz v4, :cond_9

    .line 769
    .line 770
    iget-object v4, v4, Labcj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 771
    .line 772
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 773
    .line 774
    .line 775
    :cond_9
    move-object v3, p0

    .line 776
    check-cast v3, Labck;

    .line 777
    .line 778
    iget-object v3, v3, Labck;->b:Lwog;

    .line 779
    .line 780
    invoke-interface {v3, v0}, Lwog;->b(Laamo;)Lwof;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const/16 v4, 0xc5

    .line 785
    .line 786
    invoke-interface {v3, v4}, Lwof;->b(I)Lawnv;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    new-instance v4, Luim;

    .line 791
    .line 792
    invoke-direct {v4}, Luim;-><init>()V

    .line 793
    .line 794
    .line 795
    new-instance v5, Luil;

    .line 796
    .line 797
    invoke-direct {v5, v4}, Luil;-><init>(Luim;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v5}, Lawnv;->H(Lawnw;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Labcj;

    .line 804
    .line 805
    move-object v5, p0

    .line 806
    check-cast v5, Labck;

    .line 807
    .line 808
    invoke-direct {v3, v5, v0}, Labcj;-><init>(Labck;Laamo;)V

    .line 809
    .line 810
    .line 811
    move-object v0, p0

    .line 812
    check-cast v0, Labck;

    .line 813
    .line 814
    iput-object v3, v0, Labck;->i:Labcj;

    .line 815
    .line 816
    move-object v0, p0

    .line 817
    check-cast v0, Labck;

    .line 818
    .line 819
    iget-object v0, v0, Labck;->d:Ljava/util/concurrent/Executor;

    .line 820
    .line 821
    sget-wide v5, Lagza;->a:J

    .line 822
    .line 823
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    new-instance v5, Lagyx;

    .line 828
    .line 829
    invoke-direct {v5, v1, v3}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 830
    .line 831
    .line 832
    sget v1, Laifs;->c:I

    .line 833
    .line 834
    new-instance v1, Laifr;

    .line 835
    .line 836
    invoke-direct {v1, v4, v5}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface {v4, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 844
    .line 845
    .line 846
    check-cast p0, Labck;

    .line 847
    .line 848
    iput-object v1, p0, Labck;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 849
    .line 850
    monitor-exit v2

    .line 851
    goto :goto_9

    .line 852
    :cond_a
    monitor-exit v2

    .line 853
    goto :goto_9

    .line 854
    :goto_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 855
    throw p0

    .line 856
    :catchall_4
    move-exception v0

    .line 857
    move-object p0, v0

    .line 858
    goto :goto_8

    .line 859
    :pswitch_10
    iget-object v0, p0, Lytd;->a:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Laavh;

    .line 862
    .line 863
    invoke-virtual {v0}, Laavh;->B()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_b

    .line 868
    .line 869
    iget-object p0, p0, Lytd;->b:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :pswitch_11
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Laavd;

    .line 878
    .line 879
    iget-object v0, v0, Laavd;->i:Laxpa;

    .line 880
    .line 881
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Laawo;

    .line 886
    .line 887
    invoke-virtual {v0}, Laawp;->aq()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-interface {p0, v2, v0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :pswitch_12
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 898
    .line 899
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Lyah;

    .line 902
    .line 903
    check-cast v0, Ljava/net/DatagramSocket;

    .line 904
    .line 905
    invoke-virtual {p0, v0}, Lyah;->g(Ljava/net/DatagramSocket;)V

    .line 906
    .line 907
    .line 908
    goto :goto_9

    .line 909
    :pswitch_13
    iget-object v0, p0, Lytd;->b:Ljava/lang/Object;

    .line 910
    .line 911
    iget-object p0, p0, Lytd;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lxtv;

    .line 914
    .line 915
    invoke-interface {p0, v0}, Ljyw;->a(Lxtv;)V

    .line 916
    .line 917
    .line 918
    :catch_3
    :cond_b
    :goto_9
    return-void

    .line 919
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
