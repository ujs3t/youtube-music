.class public final Lkih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lkih;

.field private static final l:Lkom;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lkjo;

.field public final e:Lkis;

.field public final f:Lkik;

.field public final g:Lknv;

.field public final h:Lkkh;

.field public final i:Lkks;

.field public final j:Lkkv;

.field public k:Lkqf;

.field private final m:Lkkr;

.field private final n:Ljava/util/List;

.field private final o:Lkiv;

.field private p:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkih;->l:Lkom;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkih;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkik;Ljava/util/List;Lkks;Lknv;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkih;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkih;->f:Lkik;

    .line 7
    .line 8
    iput-object p4, p0, Lkih;->i:Lkks;

    .line 9
    .line 10
    iput-object p5, p0, Lkih;->g:Lknv;

    .line 11
    .line 12
    iput-object p3, p0, Lkih;->n:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lkkr;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lkkr;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkih;->m:Lkkr;

    .line 20
    .line 21
    iget-object v0, p4, Lkks;->e:Lkkv;

    .line 22
    .line 23
    iput-object v0, p0, Lkih;->j:Lkkv;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkih;->f()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lkih;->p:Laiwu;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Laiwu;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Laiwu;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v4, v3, Laiwu;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "Category for SessionProvider must not be null or empty string."

    .line 72
    .line 73
    invoke-static {v5, v6}, Llac;->au(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    xor-int/2addr v5, v2

    .line 81
    new-array v6, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v6, v1

    .line 84
    .line 85
    const-string v7, "SessionProvider for category %s already added"

    .line 86
    .line 87
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5, v6}, Llac;->ao(ZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Laiwu;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string p1, "Additional SessionProvider must not be null."

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_2
    new-instance p3, Lkij;

    .line 109
    .line 110
    invoke-direct {p3, v2}, Lkij;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p2, Lkik;->q:Lkij;

    .line 114
    .line 115
    :try_start_0
    invoke-static {p1}, Lkki;->a(Landroid/content/Context;)Lkkk;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Llbt;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, v4, p2, p4, v0}, Lkkk;->g(Llbu;Lkik;Lkkm;Ljava/util/Map;)Lkiv;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 132
    iput-object p3, p0, Lkih;->o:Lkiv;

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {p3}, Lgbq;->c()Landroid/os/Parcel;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-virtual {p3, v0, p4}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v3, 0x0

    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string v4, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 153
    .line 154
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    instance-of v5, v4, Lkiz;

    .line 159
    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    check-cast v4, Lkiz;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    new-instance v4, Lkiy;

    .line 166
    .line 167
    invoke-direct {v4, v0}, Lkiy;-><init>(Landroid/os/IBinder;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 171
    .line 172
    .line 173
    new-instance p4, Lkis;

    .line 174
    .line 175
    invoke-direct {p4, v4}, Lkis;-><init>(Lkiz;)V

    .line 176
    .line 177
    .line 178
    iput-object p4, p0, Lkih;->e:Lkis;

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {p3}, Lgbq;->c()Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    const/4 v0, 0x5

    .line 185
    invoke-virtual {p3, v0, p4}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-string v4, "com.google.android.gms.cast.framework.ISessionManager"

    .line 198
    .line 199
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    instance-of v5, v4, Lkjf;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    check-cast v4, Lkjf;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance v4, Lkje;

    .line 211
    .line 212
    invoke-direct {v4, v0}, Lkje;-><init>(Landroid/os/IBinder;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    .line 218
    new-instance p4, Lkjo;

    .line 219
    .line 220
    invoke-direct {p4, v4, p1}, Lkjo;-><init>(Lkjf;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object p4, p0, Lkih;->d:Lkjo;

    .line 224
    .line 225
    iget-object v0, p0, Lkih;->j:Lkkv;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iput-object p4, v0, Lkkv;->e:Lkjo;

    .line 230
    .line 231
    iget-object p4, v0, Lkkv;->c:Landroid/os/Handler;

    .line 232
    .line 233
    new-instance v4, Lkkt;

    .line 234
    .line 235
    invoke-direct {v4, v0, v1}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p4, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    :cond_7
    new-instance p4, Lkoy;

    .line 242
    .line 243
    const/4 v0, 0x3

    .line 244
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Lcom/google/common/util/concurrent/MoreExecutors;->a(Ljava/util/concurrent/ExecutorService;)Laihz;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-direct {p4, p1, v4}, Lkoy;-><init>(Landroid/content/Context;Laihz;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lkom;

    .line 256
    .line 257
    const-string v4, "BaseNetUtils"

    .line 258
    .line 259
    invoke-direct {p1, v4, v3}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 263
    .line 264
    const-string v3, "user"

    .line 265
    .line 266
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, p4, Lkoy;->e:Ljava/lang/Object;

    .line 270
    .line 271
    monitor-enter p1

    .line 272
    :try_start_3
    iget-boolean v3, p4, Lkoy;->f:Z

    .line 273
    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    monitor-exit p1

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    iget-object v3, p4, Lkoy;->b:Landroid/net/ConnectivityManager;

    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iget-object v4, p4, Lkoy;->g:Landroid/content/Context;

    .line 283
    .line 284
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 285
    .line 286
    invoke-static {v4, v5}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_9

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    invoke-virtual {p4, v5, v3}, Lkoy;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 313
    .line 314
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-boolean v5, p4, Lkoy;->i:Z

    .line 322
    .line 323
    if-eqz v5, :cond_a

    .line 324
    .line 325
    invoke-static {v3, v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/NetworkRequest$Builder;Z)Landroid/net/NetworkRequest$Builder;

    .line 326
    .line 327
    .line 328
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    iget-boolean v4, p4, Lkoy;->i:Z

    .line 332
    .line 333
    if-nez v4, :cond_b

    .line 334
    .line 335
    iget-object v4, p4, Lkoy;->g:Landroid/content/Context;

    .line 336
    .line 337
    iget-object v5, p4, Lkoy;->j:Landroid/content/BroadcastReceiver;

    .line 338
    .line 339
    const-string v6, "android.net.wifi.STATE_CHANGE"

    .line 340
    .line 341
    new-instance v7, Landroid/content/IntentFilter;

    .line 342
    .line 343
    invoke-direct {v7, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    :cond_b
    iget-object v4, p4, Lkoy;->b:Landroid/net/ConnectivityManager;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-object v5, p4, Lkoy;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 356
    .line 357
    invoke-virtual {v4, v3, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 358
    .line 359
    .line 360
    iput-boolean v2, p4, Lkoy;->f:Z

    .line 361
    .line 362
    :cond_c
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 363
    :goto_3
    new-instance p1, Lkkh;

    .line 364
    .line 365
    invoke-direct {p1}, Lkkh;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lkih;->h:Lkkh;

    .line 369
    .line 370
    :try_start_4
    invoke-virtual {p3}, Lgbq;->c()Landroid/os/Parcel;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    sget-object v3, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 375
    .line 376
    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, v0, p4}, Lgbq;->e(ILandroid/os/Parcel;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 380
    .line 381
    .line 382
    iget-object p3, p0, Lkih;->m:Lkkr;

    .line 383
    .line 384
    iget-object p3, p3, Lkkr;->h:Lkkq;

    .line 385
    .line 386
    invoke-virtual {p1, p3}, Lkkh;->e(Lkkg;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2}, Lkik;->a()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_10

    .line 398
    .line 399
    sget-object p1, Lkih;->l:Lkom;

    .line 400
    .line 401
    iget-object p2, p0, Lkih;->f:Lkik;

    .line 402
    .line 403
    invoke-virtual {p2}, Lkik;->a()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    new-array p3, v1, [Ljava/lang/Object;

    .line 416
    .line 417
    const-string p4, "Setting Route Discovery for appIds: "

    .line 418
    .line 419
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p1, p2, p3}, Lkom;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lkih;->m:Lkkr;

    .line 427
    .line 428
    iget-object p2, p0, Lkih;->f:Lkik;

    .line 429
    .line 430
    invoke-virtual {p2}, Lkik;->a()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    sget-object p3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 438
    .line 439
    const-string p4, "user"

    .line 440
    .line 441
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 445
    .line 446
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result p4

    .line 457
    if-eqz p4, :cond_d

    .line 458
    .line 459
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p4

    .line 463
    check-cast p4, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {p4}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p4

    .line 469
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_d
    iget-object p2, p1, Lkkr;->i:Ljava/util/Map;

    .line 474
    .line 475
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    sget-object p2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 483
    .line 484
    const-string p4, "user"

    .line 485
    .line 486
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    new-instance p2, Ljava/util/HashMap;

    .line 490
    .line 491
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object p4, p1, Lkkr;->i:Ljava/util/Map;

    .line 495
    .line 496
    monitor-enter p4

    .line 497
    :try_start_5
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_f

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v3, p1, Lkkr;->i:Ljava/util/Map;

    .line 514
    .line 515
    invoke-static {v1}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Llkb;

    .line 524
    .line 525
    if-eqz v3, :cond_e

    .line 526
    .line 527
    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_e
    goto :goto_5

    .line 531
    :cond_f
    iget-object v0, p1, Lkkr;->i:Ljava/util/Map;

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 534
    .line 535
    .line 536
    iget-object v0, p1, Lkkr;->i:Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 542
    iget-object p2, p1, Lkkr;->i:Ljava/util/Map;

    .line 543
    .line 544
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    sget-object p2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 552
    .line 553
    const-string p4, "user"

    .line 554
    .line 555
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    iget-object p2, p1, Lkkr;->j:Ljava/util/LinkedHashSet;

    .line 559
    .line 560
    monitor-enter p2

    .line 561
    :try_start_6
    iget-object p4, p1, Lkkr;->j:Ljava/util/LinkedHashSet;

    .line 562
    .line 563
    invoke-virtual {p4}, Ljava/util/LinkedHashSet;->clear()V

    .line 564
    .line 565
    .line 566
    iget-object p4, p1, Lkkr;->j:Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    invoke-virtual {p4, p3}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 572
    invoke-virtual {p1}, Lkkr;->O()V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :goto_6
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 577
    throw p0

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    move-object p0, v0

    .line 580
    goto :goto_6

    .line 581
    :goto_7
    :try_start_8
    monitor-exit p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 582
    throw p0

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    move-object p0, v0

    .line 585
    goto :goto_7

    .line 586
    :cond_10
    :goto_8
    const-string v3, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 587
    .line 588
    const-string v4, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 589
    .line 590
    const-string v5, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 591
    .line 592
    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 593
    .line 594
    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 595
    .line 596
    const-string v8, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 597
    .line 598
    const-string v9, "com.google.android.gms.cast.FLAG_CACHE_CAST_DYNAMITE_MODULE"

    .line 599
    .line 600
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p5, p1}, Lknv;->a([Ljava/lang/String;)Llwf;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    new-instance p2, Lkif;

    .line 609
    .line 610
    invoke-direct {p2, p0}, Lkif;-><init>(Lkih;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, p2}, Llwf;->q(Llwb;)V

    .line 614
    .line 615
    .line 616
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 617
    .line 618
    filled-new-array {p1}, [Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {p5, p1}, Lknv;->b([Ljava/lang/String;)Llwf;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    new-instance p2, Laiwf;

    .line 627
    .line 628
    invoke-direct {p2, p0, v2}, Laiwf;-><init>(Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p1, p2}, Llwf;->q(Llwb;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :catch_0
    move-exception v0

    .line 636
    move-object p0, v0

    .line 637
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 638
    .line 639
    const-string p2, "Failed to call addAppVisibilityListener"

    .line 640
    .line 641
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :goto_9
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 646
    throw p0

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    move-object p0, v0

    .line 649
    goto :goto_9

    .line 650
    :catch_1
    move-exception v0

    .line 651
    move-object p0, v0

    .line 652
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    const-string p2, "Failed to call getSessionManagerImpl"

    .line 655
    .line 656
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :catch_2
    move-exception v0

    .line 661
    move-object p0, v0

    .line 662
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    const-string p2, "Failed to call getDiscoveryManagerImpl"

    .line 665
    .line 666
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw p1

    .line 670
    :catch_3
    move-exception v0

    .line 671
    move-object p0, v0

    .line 672
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 673
    .line 674
    const-string p2, "Failed to call newCastContextImpl"

    .line 675
    .line 676
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    throw p1
.end method

.method public static a(I)I
    .locals 3

    .line 1
    sget-object v0, Lkih;->b:Lkih;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lkih;->b:Lkih;

    .line 7
    .line 8
    iget-object v0, v0, Lkih;->k:Lkqf;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkih;->l:Lkom;

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "castReasonCodes hasn\'t been initialized yet"

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_1
    :goto_0
    return v1
.end method

.method public static b()Lkih;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkih;->b:Lkih;

    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/util/concurrent/Executor;)Llwf;
    .locals 6

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkih;->b:Lkih;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkih;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkih;->h(Ljava/lang/String;)Lkjj;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v1}, Lkjj;->getCastOptions(Landroid/content/Context;)Lkik;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v5, Lknv;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Lknv;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lkks;

    .line 32
    .line 33
    invoke-static {v1}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v4, v1, p0, v2, v5}, Lkks;-><init>(Landroid/content/Context;Ldav;Lkik;Lknv;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkig;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lkig;-><init>(Landroid/content/Context;Lkik;Lkjj;Lkks;Lknv;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lmkf;->B(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llwf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkih;->b:Lkih;

    .line 51
    .line 52
    new-instance p0, Llwl;

    .line 53
    .line 54
    invoke-direct {p0}, Llwl;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Llwl;->t(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Lkih;
    .locals 8

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkih;->b:Lkih;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Lkih;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v0, Lkih;->b:Lkih;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lkih;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkih;->h(Ljava/lang/String;)Lkjj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v3}, Lkjj;->getCastOptions(Landroid/content/Context;)Lkik;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v7, Lknv;

    .line 34
    .line 35
    invoke-direct {v7, v3}, Lknv;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lkks;

    .line 39
    .line 40
    invoke-static {v3}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v6, v3, v0, v4, v7}, Lkks;-><init>(Landroid/content/Context;Ldav;Lkik;Lknv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v2, Lkih;

    .line 48
    .line 49
    invoke-interface {p0, v3}, Lkjj;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct/range {v2 .. v7}, Lkih;-><init>(Landroid/content/Context;Lkik;Ljava/util/List;Lkks;Lknv;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lkih;->b:Lkih;
    :try_end_1
    .catch Lkji; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    sget-object p0, Lkih;->b:Lkih;

    .line 75
    .line 76
    return-object p0
.end method

.method private static h(Ljava/lang/String;)Lkjj;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lkjj;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkjj;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Failed to initialize CastContext with manifest options."

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Llaj;->a:Llaj;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, Llaj;->a(Landroid/content/Context;)Lkqf;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lkqf;->l(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string v1, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c()Lkik;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkih;->f:Lkik;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Lkjo;
    .locals 1

    .line 1
    const-string v0, "Must be called from the main thread."

    .line 2
    .line 3
    invoke-static {v0}, Llac;->aq(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkih;->d:Lkjo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkih;->f:Lkik;

    .line 2
    .line 3
    iget-object v1, v0, Lkik;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lkih;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lkih;->i:Lkks;

    .line 14
    .line 15
    new-instance v3, Laiwu;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0, v2}, Laiwu;-><init>(Landroid/content/Context;Lkik;Lkks;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lkih;->p:Laiwu;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lkih;->p:Laiwu;

    .line 25
    .line 26
    :goto_0
    return-void
.end method
