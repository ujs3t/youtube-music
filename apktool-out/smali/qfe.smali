.class public final synthetic Lqfe;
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
    iput p2, p0, Lqfe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqfe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lqfe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lrca;

    .line 13
    .line 14
    iput-boolean v4, p0, Lrca;->l:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lrca;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrca;->K()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lrcj;

    .line 28
    .line 29
    iget-object v0, p0, Lrcj;->f:Lqzt;

    .line 30
    .line 31
    iget-wide v0, v0, Lqzt;->d:D

    .line 32
    .line 33
    double-to-float v0, v0

    .line 34
    iget-object p0, p0, Lrcj;->a:Lrca;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lrca;->E(F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lrcj;

    .line 43
    .line 44
    iget-object p0, p0, Lrcj;->j:Lrci;

    .line 45
    .line 46
    iput-boolean v4, p0, Lrci;->G:Z

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/os/StrictMode$ThreadPolicy;

    .line 52
    .line 53
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lqwf;

    .line 61
    .line 62
    iget-object v1, v0, Lqwf;->h:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    move-object v2, p0

    .line 66
    check-cast v2, Lqwf;

    .line 67
    .line 68
    iget-object v2, v2, Lqwf;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Lqwf;

    .line 72
    .line 73
    iget v5, v5, Lqwf;->l:I

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Lqwf;

    .line 81
    .line 82
    iput-object v3, v5, Lqwf;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-interface {v2, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    :try_start_1
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_0
    iget-object v1, v0, Lqwf;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lqwf;->g:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 130
    .line 131
    .line 132
    :cond_1
    goto :goto_0

    .line 133
    :cond_2
    :try_start_2
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 140
    .line 141
    :try_start_3
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lqqr;

    .line 148
    .line 149
    iget-object p0, p0, Lqqr;->a:Lahio;

    .line 150
    .line 151
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_7
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_8
    new-instance v0, Lqqd;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lqqd;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lqfe;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object p0, v1

    .line 196
    check-cast p0, Lacpr;

    .line 197
    .line 198
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lhhd;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lhhd;->T(Lqqb;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    monitor-enter v1

    .line 225
    :try_start_4
    move-object p0, v1

    .line 226
    check-cast p0, Lacpr;

    .line 227
    .line 228
    iput-object v3, p0, Lacpr;->a:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-exit v1

    .line 231
    return-void

    .line 232
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    throw p0

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    goto :goto_3

    .line 236
    :pswitch_9
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v0, p0

    .line 239
    check-cast v0, Lqqf;

    .line 240
    .line 241
    iget-object v1, v0, Lqqf;->c:Lqnz;

    .line 242
    .line 243
    invoke-static {v1}, Lqqn;->b(Lqnz;)Lqvn;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v3, Lono;

    .line 248
    .line 249
    iget-object v0, v0, Lqqf;->d:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v5, 0xe

    .line 252
    .line 253
    invoke-direct {v3, v0, v5}, Lono;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lqnz;->d()Laiia;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v3, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lqpy;

    .line 265
    .line 266
    invoke-direct {v2, p0, v0, v4}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lqnz;->d()Laiia;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {v0, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_a
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lqqf;

    .line 280
    .line 281
    invoke-virtual {p0}, Lqqf;->b()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_b
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_c
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v0, Lqjr;

    .line 296
    .line 297
    check-cast p0, Lqjs;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Lqjr;-><init>(Lqjs;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lqjs;->c:Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    invoke-static {v0, p0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_d
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lqiy;

    .line 311
    .line 312
    invoke-virtual {p0}, Lqiy;->a()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_e
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v0, Lqgo;

    .line 319
    .line 320
    check-cast p0, Ltgr;

    .line 321
    .line 322
    iget-object p0, p0, Ltgr;->b:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-direct {v0, p0, v2, v3}, Lqgo;-><init>(Ljava/lang/Object;I[B)V

    .line 325
    .line 326
    .line 327
    check-cast p0, Lqgs;

    .line 328
    .line 329
    iget-object p0, p0, Lqgs;->b:Lqgl;

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lqgl;->a(Lqgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_f
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lqff;

    .line 338
    .line 339
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lqfj;

    .line 342
    .line 343
    invoke-virtual {p0}, Lqfj;->d()V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_10
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lqfj;

    .line 350
    .line 351
    invoke-virtual {p0}, Lqfj;->g()V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :pswitch_11
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lqfj;

    .line 358
    .line 359
    invoke-virtual {p0}, Lqfj;->d()V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_12
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lcd;

    .line 366
    .line 367
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 372
    .line 373
    if-eqz p0, :cond_4

    .line 374
    .line 375
    const-string v0, ""

    .line 376
    .line 377
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :pswitch_13
    iget-object p0, p0, Lqfe;->a:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v0, p0

    .line 384
    check-cast v0, Lcd;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_4

    .line 391
    .line 392
    check-cast p0, Lqfj;

    .line 393
    .line 394
    iget-object p0, p0, Lqfj;->b:Ljava/lang/Runnable;

    .line 395
    .line 396
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 397
    .line 398
    .line 399
    :catch_1
    :cond_4
    :goto_4
    return-void

    .line 400
    nop

    .line 401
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
