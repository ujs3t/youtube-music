.class public final synthetic Lmlc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmlc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "heavily_redacted"

    .line 2
    .line 3
    const-string v1, "debug.cronet.trace_netlog"

    .line 4
    .line 5
    iget p0, p0, Lmlc;->$cid:I

    .line 6
    .line 7
    if-eqz p0, :cond_12

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p0, v2, :cond_11

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p0, v4, :cond_e

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq p0, v5, :cond_d

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq p0, v3, :cond_b

    .line 21
    .line 22
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Landroid/os/ConditionVariable;

    .line 23
    .line 24
    new-instance p0, Laynl;

    .line 25
    .line 26
    const-string v3, "CronetLibraryLoader#initializeOnInitThread"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct {p0, v3, v6}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lauya;->y:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v3, Laysc;->q:Layqx;

    .line 35
    .line 36
    invoke-static {p0, v3}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {p0, v6, v3}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/ConditionVariable;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/chromium/net/NetworkChangeNotifier;->init()Lorg/chromium/net/NetworkChangeNotifier;

    .line 49
    .line 50
    .line 51
    new-instance p0, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Lorg/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lorg/chromium/net/impl/CronetPccAuditLogger;->a:Ljava/lang/Boolean;

    .line 60
    .line 61
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v3, 0x25

    .line 64
    .line 65
    if-lt p0, v3, :cond_2

    .line 66
    .line 67
    sget-object p0, Lorg/chromium/net/impl/CronetPccAuditLogger;->a:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const-string p0, "CronetPccAuditLogger#initialize"

    .line 72
    .line 73
    new-instance v3, Laynl;

    .line 74
    .line 75
    invoke-direct {v3, p0, v6}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Laou$$ExternalSyntheticApiModelOutline0;->m(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    sget-object v3, Lorg/chromium/net/impl/CronetPccAuditLogger;->b:Lauxz;

    .line 89
    .line 90
    invoke-static {}, Lauxz;->C()Landroid/app/privatecompute/PccSandboxManager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-static {v3, p0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/privatecompute/PccSandboxManager;I)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    :cond_0
    move p0, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move p0, v2

    .line 105
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sput-object p0, Lorg/chromium/net/impl/CronetPccAuditLogger;->a:Ljava/lang/Boolean;

    .line 110
    .line 111
    :cond_2
    sget-object p0, Lauxz;->b:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez p0, :cond_a

    .line 114
    .line 115
    invoke-static {v1, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const-string v3, "cn_DebugFlags"

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const-string v0, "on"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    move v5, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string v0, "include_sensitive"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    move v5, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string v0, "everything"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    const-string v0, "Unknown value for %s system property, ignoring: %s"

    .line 156
    .line 157
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158
    .line 159
    new-array v7, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v1, v7, v6

    .line 162
    .line 163
    aput-object p0, v7, v2

    .line 164
    .line 165
    invoke-static {v5, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    :cond_5
    move v5, v6

    .line 173
    :cond_6
    :goto_1
    if-lez v5, :cond_9

    .line 174
    .line 175
    sget-object v0, Lauxz;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 180
    .line 181
    const-string v7, "userdebug"

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_7

    .line 188
    .line 189
    const-string v7, "eng"

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 204
    .line 205
    and-int/2addr v0, v4

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    move v0, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move v0, v2

    .line 211
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lauxz;->c:Ljava/lang/Boolean;

    .line 216
    .line 217
    :cond_8
    sget-object v0, Lauxz;->c:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    const-string v0, "Ignoring requested Cronet trace netlog capture mode (%s=%s) because neither the device nor app are debuggable"

    .line 226
    .line 227
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 228
    .line 229
    new-array v4, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v1, v4, v6

    .line 232
    .line 233
    aput-object p0, v4, v2

    .line 234
    .line 235
    invoke-static {v5, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move v5, v6

    .line 243
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    sput-object p0, Lauxz;->b:Ljava/lang/Integer;

    .line 248
    .line 249
    :cond_a
    sget-object p0, Lauxz;->b:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    const-string v0, "CronetLibraryLoader#initializeOnInitThread waiting on library load"

    .line 256
    .line 257
    new-instance v1, Laynl;

    .line 258
    .line 259
    invoke-direct {v1, v0, v6}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Landroid/os/ConditionVariable;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 265
    .line 266
    .line 267
    const-string v0, "CronetLibraryLoader#ensureInitialized calling cronetInitOnInitThread"

    .line 268
    .line 269
    new-instance v1, Laynl;

    .line 270
    .line 271
    invoke-direct {v1, v0, v6}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Linternal/J/N;->MROCxiBo(I)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    sget-object p0, Lagwj;->e:Ljava/util/Deque;

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    sget-object v0, Lagwj;->g:Ljava/lang/Object;

    .line 285
    .line 286
    if-ne p0, v0, :cond_c

    .line 287
    .line 288
    sget-object p0, Lagwj;->f:Ljava/util/Deque;

    .line 289
    .line 290
    invoke-interface {p0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    sget-object v0, Lagwj;->f:Ljava/util/Deque;

    .line 295
    .line 296
    check-cast p0, Lagxx;

    .line 297
    .line 298
    invoke-interface {v0, p0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    sput-object v3, Lagwj;->k:Lagxx;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    new-instance p0, Lmlq;

    .line 306
    .line 307
    sget-object v0, Lmlq;->a:Ljava/lang/ref/ReferenceQueue;

    .line 308
    .line 309
    const-class v1, Lmlq;

    .line 310
    .line 311
    const-wide/16 v4, 0x0

    .line 312
    .line 313
    invoke-direct {p0, v1, v4, v5, v0}, Lmlq;-><init>(Ljava/lang/Object;JLjava/lang/ref/ReferenceQueue;)V

    .line 314
    .line 315
    .line 316
    iput-object p0, p0, Lmlq;->e:Lmlq;

    .line 317
    .line 318
    iput-object p0, p0, Lmlq;->d:Lmlq;

    .line 319
    .line 320
    :goto_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lmlq;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    :try_start_1
    sget-object v2, Lmlq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lmlq;

    .line 333
    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    move-object v4, v2

    .line 337
    :goto_4
    iget-object v5, v4, Lmlq;->e:Lmlq;

    .line 338
    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    iput-object v4, v5, Lmlq;->d:Lmlq;

    .line 342
    .line 343
    move-object v4, v5

    .line 344
    goto :goto_4

    .line 345
    :cond_f
    iput-object p0, v2, Lmlq;->d:Lmlq;

    .line 346
    .line 347
    iget-object v5, p0, Lmlq;->e:Lmlq;

    .line 348
    .line 349
    iput-object v5, v4, Lmlq;->e:Lmlq;

    .line 350
    .line 351
    iget-object v5, v2, Lmlq;->d:Lmlq;

    .line 352
    .line 353
    iput-object v2, v5, Lmlq;->e:Lmlq;

    .line 354
    .line 355
    iget-object v2, v4, Lmlq;->e:Lmlq;

    .line 356
    .line 357
    iput-object v4, v2, Lmlq;->d:Lmlq;

    .line 358
    .line 359
    :cond_10
    iget-object v2, v1, Lmlq;->d:Lmlq;

    .line 360
    .line 361
    iget-object v4, v1, Lmlq;->e:Lmlq;

    .line 362
    .line 363
    iput-object v4, v2, Lmlq;->e:Lmlq;

    .line 364
    .line 365
    iget-object v4, v1, Lmlq;->e:Lmlq;

    .line 366
    .line 367
    iput-object v2, v4, Lmlq;->d:Lmlq;

    .line 368
    .line 369
    iget-wide v1, v1, Lmlq;->c:J

    .line 370
    .line 371
    invoke-static {v1, v2}, Lcom/google/android/libraries/elements/adl/UpbArena;->jniDecrementReferenceCount(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :catch_0
    :goto_5
    goto :goto_3

    .line 381
    :cond_11
    :try_start_2
    const-string p0, "MD5"

    .line 382
    .line 383
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    sput-object p0, Lfyk;->c:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 388
    .line 389
    sget-object p0, Lfyk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :catchall_1
    move-exception p0

    .line 393
    sget-object v0, Lfyk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :catch_1
    sget-object p0, Lfyk;->d:Ljava/util/concurrent/CountDownLatch;

    .line 400
    .line 401
    :goto_6
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_12
    invoke-static {}, Lmld;->a()V

    .line 406
    .line 407
    .line 408
    :goto_7
    return-void
.end method
