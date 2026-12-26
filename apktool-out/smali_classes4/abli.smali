.class public final synthetic Labli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lablj;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lablj;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labli;->a:Lablj;

    .line 5
    .line 6
    iput-boolean p2, p0, Labli;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Labli;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Labli;->a:Lablj;

    .line 2
    .line 3
    iget-object v0, v0, Lablj;->a:Labkk;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lablq;

    .line 7
    .line 8
    iget-object v2, v1, Lablq;->o:Labkw;

    .line 9
    .line 10
    if-eqz v2, :cond_10

    .line 11
    .line 12
    invoke-virtual {v2}, Labkw;->d()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gtz v2, :cond_10

    .line 17
    .line 18
    new-instance v2, Lablm;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v3}, Lablm;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lablq;->j(Lufo;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lablq;->u:Lmug;

    .line 28
    .line 29
    iget-object v4, v2, Lmug;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    invoke-virtual {v2}, Lmug;->d()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v8, 0xf

    .line 65
    .line 66
    if-eq v7, v8, :cond_0

    .line 67
    .line 68
    const/16 v8, 0x11

    .line 69
    .line 70
    if-eq v7, v8, :cond_0

    .line 71
    .line 72
    packed-switch v7, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :pswitch_0
    iget-object v7, v2, Lmug;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    check-cast v7, Landroid/app/NotificationManager;

    .line 91
    .line 92
    invoke-virtual {v7, v8, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 97
    .line 98
    .line 99
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 100
    :try_start_1
    check-cast v0, Lablq;

    .line 101
    .line 102
    iget-object v0, v0, Lablq;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    iget-object v2, v1, Lablq;->d:Landroid/content/Context;

    .line 109
    .line 110
    new-instance v4, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lablq;->j:Labna;

    .line 116
    .line 117
    invoke-virtual {v0}, Labna;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v1, Lablq;->n:Laxpa;

    .line 126
    .line 127
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lablt;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lablt;->a:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v7

    .line 139
    :try_start_2
    iget-object v8, v0, Lablt;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    :try_start_3
    iget-object v9, v0, Lablt;->d:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_2

    .line 149
    .line 150
    iget-object v9, v0, Lablt;->e:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget v9, v0, Lablt;->h:I

    .line 159
    .line 160
    if-ne v9, v3, :cond_3

    .line 161
    .line 162
    iput v5, v0, Lablt;->h:I

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    iput-wide v9, v0, Lablt;->f:J

    .line 167
    .line 168
    iput-wide v9, v0, Lablt;->g:J

    .line 169
    .line 170
    move v0, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    iget-wide v9, v0, Lablt;->c:J

    .line 173
    .line 174
    const-wide/16 v11, -0x1

    .line 175
    .line 176
    add-long/2addr v9, v11

    .line 177
    iput-wide v9, v0, Lablt;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    :cond_3
    move v0, v6

    .line 180
    :goto_2
    :try_start_4
    monitor-exit v8

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_4
    monitor-exit v7

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    :try_start_5
    monitor-exit v8

    .line 190
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    monitor-exit v7

    .line 193
    throw p0

    .line 194
    :cond_5
    iget-object v0, v1, Lablq;->d:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 197
    .line 198
    .line 199
    :goto_3
    iget-object v0, v1, Lablq;->o:Labkw;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iput-boolean v5, v0, Labkw;->l:Z

    .line 205
    .line 206
    iput-boolean v6, v0, Labkw;->r:Z

    .line 207
    .line 208
    iget-object v3, v0, Labkw;->f:Lablc;

    .line 209
    .line 210
    iget-object v4, v0, Labkw;->b:Landroid/content/Context;

    .line 211
    .line 212
    :try_start_6
    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :goto_4
    iput-object v2, v3, Lablc;->a:Lablb;

    .line 224
    .line 225
    iget-object v3, v0, Labkw;->g:Lable;

    .line 226
    .line 227
    iget-object v4, v3, Lable;->c:Lawog;

    .line 228
    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 232
    .line 233
    invoke-static {v4}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    iget-object v3, v3, Lable;->d:Lawog;

    .line 237
    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    invoke-static {v3}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object v3, v0, Labkw;->v:Lawog;

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    invoke-static {v3}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 252
    .line 253
    .line 254
    :cond_8
    iput-boolean v6, v0, Labkw;->q:Z

    .line 255
    .line 256
    iget-object v3, v0, Labkw;->d:Labna;

    .line 257
    .line 258
    invoke-virtual {v3}, Labna;->l()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    iput-boolean v6, v0, Labkw;->p:Z

    .line 265
    .line 266
    :cond_9
    const/16 v3, 0xe

    .line 267
    .line 268
    invoke-static {v3}, Labkv;->a(I)Labku;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Labku;->a()Labkv;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v3}, Labkw;->f(Labkv;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    iget-object v0, v1, Lablq;->t:Ljava/util/concurrent/CountDownLatch;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 284
    .line 285
    .line 286
    :cond_b
    iget-object v0, v1, Lablq;->j:Labna;

    .line 287
    .line 288
    invoke-virtual {v0}, Labna;->i()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual {v0}, Labna;->k()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_c

    .line 299
    .line 300
    iget-object v0, v1, Lablq;->d:Landroid/content/Context;

    .line 301
    .line 302
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v4, 0x22

    .line 305
    .line 306
    if-lt v3, v4, :cond_c

    .line 307
    .line 308
    const-class v3, Landroid/app/job/JobScheduler;

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 319
    .line 320
    .line 321
    :cond_c
    iput-object v2, v1, Lablq;->o:Labkw;

    .line 322
    .line 323
    iget-object v0, v1, Lablq;->r:Lablp;

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    iget-object v3, v1, Lablq;->h:Landroid/content/SharedPreferences;

    .line 328
    .line 329
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-boolean v0, p0, Labli;->b:Z

    .line 333
    .line 334
    iget-object v3, v1, Lablq;->f:Laxpa;

    .line 335
    .line 336
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Labff;

    .line 341
    .line 342
    invoke-virtual {v3}, Labff;->d()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    iget-object v0, v1, Lablq;->h:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    invoke-static {v0, v3, v6}, Labkb;->g(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    :cond_e
    iget-boolean p0, p0, Labli;->c:Z

    .line 354
    .line 355
    if-eqz p0, :cond_f

    .line 356
    .line 357
    iget-object p0, v1, Lablq;->e:Laxpa;

    .line 358
    .line 359
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Labiq;

    .line 364
    .line 365
    invoke-virtual {p0, v3, v6}, Labiq;->z(Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    :cond_f
    iget-object p0, v1, Lablq;->s:Lawog;

    .line 369
    .line 370
    if-eqz p0, :cond_10

    .line 371
    .line 372
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 373
    .line 374
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 375
    .line 376
    .line 377
    iput-object v2, v1, Lablq;->s:Lawog;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catch_1
    move-exception p0

    .line 381
    sget-object v0, Lablq;->a:Lahui;

    .line 382
    .line 383
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lahuf;

    .line 388
    .line 389
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lahuf;

    .line 394
    .line 395
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransfersExecutorManager"

    .line 396
    .line 397
    const-string v2, "onIdle"

    .line 398
    .line 399
    const/16 v3, 0x1d1

    .line 400
    .line 401
    const-string v4, "DefaultTransfersExecutorManager.java"

    .line 402
    .line 403
    invoke-interface {p0, v0, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lahuf;

    .line 408
    .line 409
    iget-object v0, v1, Lablq;->i:Ljava/lang/String;

    .line 410
    .line 411
    const-string v1, "[Offline] Cannot find class: %s"

    .line 412
    .line 413
    invoke-interface {p0, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :goto_5
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 418
    throw p0

    .line 419
    :catchall_2
    move-exception p0

    .line 420
    goto :goto_5

    .line 421
    :cond_10
    :goto_6
    return-void

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
