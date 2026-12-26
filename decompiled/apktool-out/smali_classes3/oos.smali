.class public final synthetic Loos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Loos;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loos;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Loos;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Loos;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loos;->a:Ljava/lang/Object;

    iput-object p2, p0, Loos;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Landroid/content/Context;I)V
    .locals 0

    .line 12
    iput p3, p0, Loos;->$cid:I

    iput-object p1, p0, Loos;->a:Ljava/lang/Object;

    iput-object p2, p0, Loos;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "An exception occurred while retrieving the user account"

    .line 4
    .line 5
    const-string v3, "ParentToolsFragment"

    .line 6
    .line 7
    iget v0, v1, Loos;->$cid:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const-string v2, "PhenotypeStickyAccount"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :pswitch_0
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_17

    .line 49
    .line 50
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "PrimesLifeboatReceiver"

    .line 53
    .line 54
    const-string v2, "LifeboatReceiver timed out waiting for transmitters."

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lqfo;

    .line 68
    .line 69
    iget-object v0, v0, Lqfo;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lqky;

    .line 74
    .line 75
    iget-object v1, v1, Lqky;->b:Lqla;

    .line 76
    .line 77
    iget-object v1, v1, Lqla;->d:Lqkz;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-interface {v1, v2, v0}, Lqkz;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqfv;

    .line 87
    .line 88
    iget v0, v0, Lqfv;->a:I

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object v8, v1, Loos;->b:Ljava/lang/Object;

    .line 102
    .line 103
    :try_start_0
    move-object v0, v8

    .line 104
    check-cast v0, Lqfj;

    .line 105
    .line 106
    iget-object v0, v0, Lqfj;->k:Lkex;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 107
    .line 108
    :try_start_1
    iget-object v9, v0, Lkex;->b:Lahio;

    .line 109
    .line 110
    invoke-interface {v9}, Lahio;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lkqf;

    .line 115
    .line 116
    iget-object v0, v0, Lkex;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v9, v0}, Lkqf;->c(Landroid/content/Context;)[Landroid/accounts/Account;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lkth; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lktg; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    goto :goto_0

    .line 131
    :catch_2
    move-exception v0

    .line 132
    :goto_0
    :try_start_2
    invoke-static {v0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    invoke-static {v0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, [Landroid/accounts/Account;

    .line 141
    .line 142
    array-length v9, v0

    .line 143
    :goto_2
    if-ge v7, v9, :cond_1

    .line 144
    .line 145
    aget-object v12, v0, v7

    .line 146
    .line 147
    iget-object v10, v12, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 148
    .line 149
    move-object v11, v8

    .line 150
    check-cast v11, Lqfj;

    .line 151
    .line 152
    iget-object v11, v11, Lqfj;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 158
    if-nez v10, :cond_2

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_3
    move-exception v0

    .line 164
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_4
    move-exception v0

    .line 176
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_3
    move-object v12, v5

    .line 180
    :cond_2
    if-eqz v12, :cond_3

    .line 181
    .line 182
    iget-object v13, v1, Loos;->a:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v10, Lqex;

    .line 185
    .line 186
    move-object v1, v8

    .line 187
    check-cast v1, Lcd;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v14, Lqff;

    .line 194
    .line 195
    invoke-direct {v14, v8, v5}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lqfe;

    .line 199
    .line 200
    invoke-direct {v15, v8, v6}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    check-cast v8, Lqfj;

    .line 204
    .line 205
    iget-object v1, v8, Lqfj;->k:Lkex;

    .line 206
    .line 207
    check-cast v13, Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    invoke-direct/range {v10 .. v16}, Lqex;-><init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Lqff;Ljava/lang/Runnable;Lkex;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Lqex;->run()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    move-object v0, v8

    .line 219
    check-cast v0, Lcd;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_17

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    check-cast v1, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;

    .line 229
    .line 230
    const-string v2, ""

    .line 231
    .line 232
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lqfe;

    .line 236
    .line 237
    const/4 v2, 0x3

    .line 238
    invoke-direct {v1, v8, v2}, Lqfe;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lqex;

    .line 248
    .line 249
    iget-object v0, v0, Lqex;->b:Lqff;

    .line 250
    .line 251
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lqfj;

    .line 254
    .line 255
    iget-object v0, v0, Lqfj;->g:Landroid/webkit/WebView;

    .line 256
    .line 257
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_5
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 268
    .line 269
    :try_start_3
    check-cast v1, Lqex;

    .line 270
    .line 271
    iget-object v1, v1, Lqex;->a:Lkex;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7

    .line 272
    .line 273
    :try_start_4
    iget-object v1, v1, Lkex;->a:Landroid/content/Context;

    .line 274
    .line 275
    sget-object v2, Lkep;->a:Ljava/lang/String;

    .line 276
    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1, v0}, Lkew;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lkeo; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_7

    .line 280
    .line 281
    .line 282
    :try_start_5
    invoke-static {v5}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_5

    .line 287
    :catch_5
    move-exception v0

    .line 288
    goto :goto_4

    .line 289
    :catch_6
    move-exception v0

    .line 290
    :goto_4
    invoke-static {v0}, Lmkf;->C(Ljava/lang/Exception;)Llwf;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_5
    invoke-static {v0}, Lmkf;->E(Llwf;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catch_7
    move-exception v0

    .line 299
    goto :goto_6

    .line 300
    :catch_8
    move-exception v0

    .line 301
    :goto_6
    const-string v1, "ParentToolsAuthTask"

    .line 302
    .line 303
    const-string v2, "Failed to clear auth token"

    .line 304
    .line 305
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_6
    sget-object v0, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;->b:Ljava/util/Queue;

    .line 310
    .line 311
    iget-object v2, v1, Loos;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v1, Landroid/content/Intent;

    .line 319
    .line 320
    check-cast v0, Landroid/content/Context;

    .line 321
    .line 322
    const-class v2, Lcom/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiService;

    .line 323
    .line 324
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    const-string v2, "ACTION_NEW_TASK"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_7
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Laihd;

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Laihd;->execute(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_8
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Laihd;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Laihd;->execute(Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_9
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/16 v3, 0xa

    .line 365
    .line 366
    :try_start_6
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 367
    .line 368
    .line 369
    check-cast v1, Landroid/content/Context;

    .line 370
    .line 371
    invoke-static {v1}, Lpqw;->a(Landroid/content/Context;)Lpqx;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Lpqx;->da()Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v3, "systemtray"

    .line 380
    .line 381
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Laxpa;

    .line 386
    .line 387
    if-eqz v1, :cond_4

    .line 388
    .line 389
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_4

    .line 394
    .line 395
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lppc;

    .line 400
    .line 401
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    check-cast v0, Landroid/content/Intent;

    .line 416
    .line 417
    invoke-interface {v1, v0, v3, v4, v5}, Lppc;->d(Landroid/content/Intent;Lpoc;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 418
    .line 419
    .line 420
    :cond_4
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_a
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v2, v0

    .line 432
    check-cast v2, Lpbl;

    .line 433
    .line 434
    iget-object v3, v2, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 435
    .line 436
    const/4 v5, -0x1

    .line 437
    if-eqz v3, :cond_5

    .line 438
    .line 439
    invoke-interface {v3, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->l(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Lmxw;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_5

    .line 444
    .line 445
    sget-object v8, Lmxx;->b:Lajkx;

    .line 446
    .line 447
    invoke-virtual {v3, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lmxx;

    .line 452
    .line 453
    iget v8, v3, Lmxx;->c:I

    .line 454
    .line 455
    and-int/2addr v8, v6

    .line 456
    if-eqz v8, :cond_5

    .line 457
    .line 458
    move-object v5, v0

    .line 459
    check-cast v5, Loyp;

    .line 460
    .line 461
    iget-object v5, v5, Loyp;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 462
    .line 463
    iget v8, v3, Lmxx;->d:I

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 466
    .line 467
    .line 468
    iget v5, v3, Lmxx;->d:I

    .line 469
    .line 470
    :cond_5
    if-lez v5, :cond_7

    .line 471
    .line 472
    move-object v1, v0

    .line 473
    check-cast v1, Loyp;

    .line 474
    .line 475
    iget-boolean v3, v1, Loyp;->d:Z

    .line 476
    .line 477
    if-eqz v3, :cond_6

    .line 478
    .line 479
    iput v5, v1, Loyp;->g:I

    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_6
    iput v5, v1, Loyp;->h:I

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :cond_7
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v3, v1

    .line 490
    check-cast v3, Lauts;

    .line 491
    .line 492
    iget-object v5, v3, Lauts;->l:Lauvu;

    .line 493
    .line 494
    const-wide/16 v8, 0x8

    .line 495
    .line 496
    if-nez v5, :cond_8

    .line 497
    .line 498
    move-object v5, v1

    .line 499
    check-cast v5, Lmlr;

    .line 500
    .line 501
    iget-wide v10, v5, Lmlr;->c:J

    .line 502
    .line 503
    add-long/2addr v10, v8

    .line 504
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    and-int/2addr v5, v4

    .line 509
    if-eqz v5, :cond_d

    .line 510
    .line 511
    :cond_8
    iget-object v5, v3, Lauts;->l:Lauvu;

    .line 512
    .line 513
    if-nez v5, :cond_a

    .line 514
    .line 515
    check-cast v1, Lmlr;

    .line 516
    .line 517
    iget-wide v10, v1, Lmlr;->c:J

    .line 518
    .line 519
    add-long/2addr v10, v8

    .line 520
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    and-int/2addr v5, v4

    .line 525
    if-eqz v5, :cond_a

    .line 526
    .line 527
    new-instance v4, Lauvu;

    .line 528
    .line 529
    sget-boolean v5, Lauts;->a:Z

    .line 530
    .line 531
    if-eq v6, v5, :cond_9

    .line 532
    .line 533
    const/16 v5, 0x10

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_9
    const/16 v5, 0x18

    .line 537
    .line 538
    :goto_7
    sget-object v8, Lause;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 539
    .line 540
    invoke-virtual {v1, v5, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v4, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 545
    .line 546
    .line 547
    iput-object v4, v3, Lauts;->l:Lauvu;

    .line 548
    .line 549
    :cond_a
    iget-object v1, v3, Lauts;->l:Lauvu;

    .line 550
    .line 551
    if-nez v1, :cond_b

    .line 552
    .line 553
    sget-object v1, Lausd;->a:Lauvu;

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_b
    iget-object v1, v3, Lauts;->l:Lauvu;

    .line 557
    .line 558
    :goto_8
    move-object v3, v0

    .line 559
    check-cast v3, Loyp;

    .line 560
    .line 561
    iget-boolean v4, v3, Loyp;->d:Z

    .line 562
    .line 563
    const/high16 v5, 0x3f000000    # 0.5f

    .line 564
    .line 565
    if-eqz v4, :cond_c

    .line 566
    .line 567
    iget-wide v8, v1, Lauvu;->c:J

    .line 568
    .line 569
    const-wide/16 v10, 0x10

    .line 570
    .line 571
    add-long/2addr v8, v10

    .line 572
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iget v4, v3, Loyp;->b:F

    .line 581
    .line 582
    mul-float/2addr v1, v4

    .line 583
    add-float/2addr v1, v5

    .line 584
    float-to-int v1, v1

    .line 585
    iput v1, v3, Loyp;->g:I

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_c
    iget-wide v8, v1, Lauvu;->c:J

    .line 589
    .line 590
    const-wide/16 v10, 0xc

    .line 591
    .line 592
    add-long/2addr v8, v10

    .line 593
    invoke-static {v8, v9, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    iget v4, v3, Loyp;->b:F

    .line 602
    .line 603
    mul-float/2addr v1, v4

    .line 604
    add-float/2addr v1, v5

    .line 605
    float-to-int v1, v1

    .line 606
    iput v1, v3, Loyp;->h:I

    .line 607
    .line 608
    :cond_d
    :goto_9
    check-cast v0, Loyp;

    .line 609
    .line 610
    iget-boolean v1, v0, Loyp;->d:Z

    .line 611
    .line 612
    if-eqz v1, :cond_e

    .line 613
    .line 614
    iget-object v1, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 615
    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    iget v3, v0, Loyp;->g:I

    .line 619
    .line 620
    invoke-virtual {v1, v7, v3}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 624
    .line 625
    invoke-virtual {v1, v6}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 629
    .line 630
    iget-boolean v3, v0, Loyp;->i:Z

    .line 631
    .line 632
    invoke-virtual {v1, v3}, Landroidx/core/widget/NestedScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 636
    .line 637
    iget v3, v0, Loyp;->k:I

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Landroidx/core/widget/NestedScrollView;->setOverScrollMode(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_e
    iget-object v1, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 644
    .line 645
    if-eqz v1, :cond_f

    .line 646
    .line 647
    iget v3, v0, Loyp;->h:I

    .line 648
    .line 649
    invoke-virtual {v1, v3, v7}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 653
    .line 654
    invoke-virtual {v1, v7}, Landroid/widget/HorizontalScrollView;->setNestedScrollingEnabled(Z)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 658
    .line 659
    iget-boolean v3, v0, Loyp;->j:Z

    .line 660
    .line 661
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 665
    .line 666
    iget v3, v0, Loyp;->k:I

    .line 667
    .line 668
    invoke-virtual {v1, v3}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 669
    .line 670
    .line 671
    :cond_f
    :goto_a
    iget-object v1, v2, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 672
    .line 673
    if-eqz v1, :cond_11

    .line 674
    .line 675
    iget v3, v0, Loyp;->h:I

    .line 676
    .line 677
    if-gtz v3, :cond_10

    .line 678
    .line 679
    iget v4, v0, Loyp;->g:I

    .line 680
    .line 681
    if-lez v4, :cond_11

    .line 682
    .line 683
    :cond_10
    iget v4, v2, Lpbl;->x:I

    .line 684
    .line 685
    iget v5, v0, Loyp;->g:I

    .line 686
    .line 687
    invoke-interface {v1, v4, v3, v5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->B(III)V

    .line 688
    .line 689
    .line 690
    :cond_11
    invoke-virtual {v2}, Lpbl;->au()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_17

    .line 695
    .line 696
    iget-boolean v2, v0, Loyp;->d:Z

    .line 697
    .line 698
    if-eqz v2, :cond_12

    .line 699
    .line 700
    iget-object v0, v0, Loyp;->e:Landroidx/core/widget/NestedScrollView;

    .line 701
    .line 702
    if-eqz v0, :cond_17

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setTag(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_12
    iget-object v0, v0, Loyp;->f:Landroid/widget/HorizontalScrollView;

    .line 709
    .line 710
    if-eqz v0, :cond_17

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setTag(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_b
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 717
    .line 718
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Loyp;

    .line 721
    .line 722
    check-cast v0, Landroid/graphics/Canvas;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Loyp;->ai(Landroid/graphics/Canvas;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_c
    new-instance v0, Ljre;

    .line 729
    .line 730
    const/4 v2, 0x7

    .line 731
    invoke-direct {v0, v2}, Ljre;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v1, Loos;->a:Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 742
    .line 743
    const-string v1, "NodeTreeProcessorImpl.setMeasureOutputs()"

    .line 744
    .line 745
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->M(Ljava/util/List;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_d
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 750
    .line 751
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lovx;

    .line 754
    .line 755
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 756
    .line 757
    invoke-virtual {v1, v0}, Lovx;->k(Landroid/graphics/drawable/Drawable;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_e
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 762
    .line 763
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Landroid/content/Context;

    .line 766
    .line 767
    invoke-static {v1}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1, v0}, Leqv;->k(Lfdh;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_f
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 776
    .line 777
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lotm;

    .line 780
    .line 781
    check-cast v0, Landroid/view/MotionEvent;

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Lotm;->d(Landroid/view/MotionEvent;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_10
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 788
    .line 789
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lorv;

    .line 792
    .line 793
    check-cast v0, Leff;

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lorv;->d(Leff;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_11
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Loqx;

    .line 802
    .line 803
    invoke-virtual {v0}, Loqx;->isAttachedToWindow()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_17

    .line 808
    .line 809
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 810
    .line 811
    iget-object v0, v0, Loqx;->b:Lori;

    .line 812
    .line 813
    if-ne v0, v1, :cond_17

    .line 814
    .line 815
    check-cast v1, Lori;

    .line 816
    .line 817
    invoke-virtual {v1}, Lori;->d()Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_17

    .line 822
    .line 823
    invoke-virtual {v1}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->x()V

    .line 828
    .line 829
    .line 830
    goto :goto_c

    .line 831
    :pswitch_12
    iget-object v0, v1, Loos;->a:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Laart;

    .line 834
    .line 835
    iget-object v2, v0, Laart;->d:Ljava/lang/Object;

    .line 836
    .line 837
    iget-object v1, v1, Loos;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lafqy;

    .line 840
    .line 841
    check-cast v2, Llea;

    .line 842
    .line 843
    invoke-virtual {v2, v1}, Llea;->b(Lafqy;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_13

    .line 848
    .line 849
    iget-object v0, v0, Laart;->c:Ljava/lang/Object;

    .line 850
    .line 851
    iget-object v1, v1, Lafqy;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lgbp;

    .line 854
    .line 855
    iget-object v1, v1, Lgbp;->c:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 862
    .line 863
    const-string v2, "2.1041359431."

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_13
    new-instance v0, Lofy;

    .line 874
    .line 875
    invoke-direct {v0, v4}, Lofy;-><init>(I)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :pswitch_13
    iget-object v0, v1, Loos;->b:Ljava/lang/Object;

    .line 880
    .line 881
    iget-object v1, v1, Loos;->a:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lafdh;

    .line 884
    .line 885
    check-cast v0, Landroid/net/Uri;

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Lafdh;->r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_16

    .line 896
    .line 897
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Ljava/util/Map$Entry;

    .line 902
    .line 903
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    instance-of v4, v4, Ljava/lang/String;

    .line 908
    .line 909
    if-eqz v4, :cond_15

    .line 910
    .line 911
    iget-object v4, v1, Loos;->a:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_15

    .line 922
    .line 923
    if-nez v5, :cond_14

    .line 924
    .line 925
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    :cond_14
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/String;

    .line 934
    .line 935
    invoke-interface {v5, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 936
    .line 937
    .line 938
    :cond_15
    goto :goto_b

    .line 939
    :cond_16
    if-eqz v5, :cond_17

    .line 940
    .line 941
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 942
    .line 943
    .line 944
    :cond_17
    :goto_c
    return-void

    .line 945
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
