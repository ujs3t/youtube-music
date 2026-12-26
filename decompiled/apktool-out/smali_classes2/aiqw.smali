.class public final Laiqw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Map;


# instance fields
.field public final c:Lairv;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Laiuz;

.field public final f:Ljava/util/List;

.field private final g:Landroid/content/Context;

.field private final h:Ljava/lang/String;

.field private final i:Laira;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Laisc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laiqw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lagb;

    .line 9
    .line 10
    invoke-direct {v0}, Lagb;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Laiqw;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Laira;)V
    .locals 9

    .line 1
    const-string v0, "ComponentDiscovery"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laiqw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Laiqw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Laiqw;->f:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laiqw;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Laiqw;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Laiqw;->i:Laira;

    .line 41
    .line 42
    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->a:Lairb;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const-class v3, Lcom/google/firebase/components/ComponentDiscoveryService;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    const-string v3, "Context has no PackageManager."

    .line 59
    .line 60
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 65
    .line 66
    invoke-direct {v6, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x80

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, " has no service info."

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    const-string v3, "Application info not found."

    .line 106
    .line 107
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :goto_0
    move-object v3, v4

    .line 111
    :goto_1
    if-nez v3, :cond_2

    .line 112
    .line 113
    const-string v3, "Could not retrieve metadata, returning empty list of registrars."

    .line 114
    .line 115
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string v8, "com.google.firebase.components.ComponentRegistrar"

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    const-string v7, "com.google.firebase.components:"

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    const/16 v7, 0x1f

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    goto :goto_2

    .line 176
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v5, 0x1

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    new-instance v6, Lairu;

    .line 194
    .line 195
    invoke-direct {v6, v3, v5}, Lairu;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    sget-object v0, Laisx;->a:Laisx;

    .line 203
    .line 204
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    new-instance v1, Lcom/google/firebase/FirebaseCommonRegistrar;

    .line 218
    .line 219
    invoke-direct {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lairu;

    .line 223
    .line 224
    invoke-direct {v7, v1, v2}, Lairu;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    .line 231
    .line 232
    invoke-direct {v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lairu;

    .line 236
    .line 237
    invoke-direct {v7, v1, v2}, Lairu;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-array v1, v2, [Ljava/lang/Class;

    .line 244
    .line 245
    new-instance v7, Lairo;

    .line 246
    .line 247
    const-class v8, Landroid/content/Context;

    .line 248
    .line 249
    invoke-direct {v7, v8, v1}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lairn;

    .line 253
    .line 254
    invoke-direct {v1, p1, v2}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v7, Lairo;->b:Lairr;

    .line 258
    .line 259
    invoke-virtual {v7}, Lairo;->a()Lairp;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-array v1, v2, [Ljava/lang/Class;

    .line 267
    .line 268
    new-instance v7, Lairo;

    .line 269
    .line 270
    const-class v8, Laiqw;

    .line 271
    .line 272
    invoke-direct {v7, v8, v1}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lairn;

    .line 276
    .line 277
    invoke-direct {v1, p0, v2}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v7, Lairo;->b:Lairr;

    .line 281
    .line 282
    invoke-virtual {v7}, Lairo;->a()Lairp;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-array v1, v2, [Ljava/lang/Class;

    .line 290
    .line 291
    new-instance v7, Lairo;

    .line 292
    .line 293
    const-class v8, Laira;

    .line 294
    .line 295
    invoke-direct {v7, v8, v1}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lairn;

    .line 299
    .line 300
    invoke-direct {v1, p3, v2}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v7, Lairo;->b:Lairr;

    .line 304
    .line 305
    invoke-virtual {v7}, Lairo;->a()Lairp;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-interface {v6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    new-instance p3, Laixt;

    .line 313
    .line 314
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    const-class v1, Landroid/os/UserManager;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroid/os/UserManager;

    .line 324
    .line 325
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/UserManager;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_6

    .line 330
    .line 331
    sget-object v1, Lcom/google/firebase/provider/FirebaseInitProvider;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_6

    .line 338
    .line 339
    new-array v1, v2, [Ljava/lang/Class;

    .line 340
    .line 341
    new-instance v7, Lairo;

    .line 342
    .line 343
    const-class v8, Lairb;

    .line 344
    .line 345
    invoke-direct {v7, v8, v1}, Lairo;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lairn;

    .line 349
    .line 350
    invoke-direct {v1, p2, v2}, Lairn;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    iput-object v1, v7, Lairo;->b:Lairr;

    .line 354
    .line 355
    invoke-virtual {v7}, Lairo;->a()Lairp;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_6
    new-instance p2, Lairv;

    .line 363
    .line 364
    invoke-direct {p2, v0, v3, v6, p3}, Lairv;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;Lairs;)V

    .line 365
    .line 366
    .line 367
    iput-object p2, p0, Laiqw;->c:Lairv;

    .line 368
    .line 369
    new-instance p3, Laisc;

    .line 370
    .line 371
    new-instance v0, Lairt;

    .line 372
    .line 373
    invoke-direct {v0, p0, p1, v5}, Lairt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p3, v0}, Laisc;-><init>(Laiuz;)V

    .line 377
    .line 378
    .line 379
    iput-object p3, p0, Laiqw;->k:Laisc;

    .line 380
    .line 381
    new-instance p1, Laisi;

    .line 382
    .line 383
    const-class p3, Laish;

    .line 384
    .line 385
    const-class v0, Laiue;

    .line 386
    .line 387
    invoke-direct {p1, p3, v0}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, p1}, Lairq;->a(Laisi;)Laiuz;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Laiqw;->e:Laiuz;

    .line 395
    .line 396
    new-instance p1, Lhir;

    .line 397
    .line 398
    invoke-direct {p1, p0, v4}, Lhir;-><init>(Ljava/lang/Object;[B)V

    .line 399
    .line 400
    .line 401
    invoke-direct {p0}, Laiqw;->l()V

    .line 402
    .line 403
    .line 404
    iget-object p2, p0, Laiqw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_7

    .line 411
    .line 412
    sget-object p2, Lkuv;->a:Lkuv;

    .line 413
    .line 414
    invoke-virtual {p2}, Lkuv;->c()Z

    .line 415
    .line 416
    .line 417
    :cond_7
    iget-object p0, p0, Laiqw;->f:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public static b()Laiqw;
    .locals 5

    .line 1
    const-string v0, "Default FirebaseApp is not initialized in this process "

    .line 2
    .line 3
    sget-object v1, Laiqw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Laiqw;->b:Ljava/util/Map;

    .line 7
    .line 8
    const-string v3, "[DEFAULT]"

    .line 9
    .line 10
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Laiqw;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, Laiqw;->e:Laiuz;

    .line 19
    .line 20
    invoke-interface {v0}, Laiuz;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laiue;

    .line 25
    .line 26
    invoke-virtual {v0}, Laiue;->c()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {}, Llab;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)Laiqw;
    .locals 13

    .line 1
    sget-object v1, Laiqw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Laiqw;->b:Ljava/util/Map;

    .line 5
    .line 6
    const-string v2, "[DEFAULT]"

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Laiqw;->b()Laiqw;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    monitor-exit v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f140256

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "google_app_id"

    .line 34
    .line 35
    invoke-static {v3, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move-object v3, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v3, Laira;

    .line 49
    .line 50
    const-string v5, "google_api_key"

    .line 51
    .line 52
    invoke-static {v5, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "firebase_database_url"

    .line 57
    .line 58
    invoke-static {v6, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "ga_trackingId"

    .line 63
    .line 64
    invoke-static {v7, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "gcm_defaultSenderId"

    .line 69
    .line 70
    invoke-static {v8, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "google_storage_bucket"

    .line 75
    .line 76
    invoke-static {v9, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "recaptcha_site_key"

    .line 81
    .line 82
    invoke-static {v10, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "project_id"

    .line 87
    .line 88
    invoke-static {v11, v0, v2}, Llac;->am(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-direct/range {v3 .. v11}, Laira;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-nez v3, :cond_2

    .line 96
    .line 97
    const-string p0, "FirebaseApp"

    .line 98
    .line 99
    const-string v0, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    .line 100
    .line 101
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    monitor-exit v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v0, "[DEFAULT]"

    .line 107
    .line 108
    invoke-static {p0, v3, v0}, Laiqw;->d(Landroid/content/Context;Laira;Ljava/lang/String;)Laiqw;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    monitor-exit v1

    .line 113
    :goto_1
    return-object v12

    .line 114
    :cond_3
    const-string p0, "null reference"

    .line 115
    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_2
.end method

.method public static d(Landroid/content/Context;Laira;Ljava/lang/String;)Laiqw;
    .locals 5

    .line 1
    sget-object v0, Laiqu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    sget-object v1, Laiqu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Laiqu;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lkuv;->b(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkuv;->a:Lkuv;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lkuv;->a(Lkuu;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    sget-object v0, Laiqw;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Laiqw;->b:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v3, "FirebaseApp name "

    .line 68
    .line 69
    const-string v4, " already exists!"

    .line 70
    .line 71
    invoke-static {p2, v3, v4}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    const-string v2, "Application context cannot be null."

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    new-instance v2, Laiqw;

    .line 82
    .line 83
    invoke-direct {v2, p0, p2, p1}, Laiqw;-><init>(Landroid/content/Context;Ljava/lang/String;Laira;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {v2}, Laiqw;->i()V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_0
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Laiqw;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "FirebaseApp was deleted"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Laiqw;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laiqw;->g:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Laira;
    .locals 0

    .line 1
    invoke-direct {p0}, Laiqw;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laiqw;->i:Laira;

    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laiqw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Laiqw;->h:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Laiqw;

    .line 10
    .line 11
    invoke-virtual {p1}, Laiqw;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Laiqw;->l()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laisi;

    .line 5
    .line 6
    const-class v1, Laish;

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Laisi;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laiqw;->c:Lairv;

    .line 12
    .line 13
    invoke-static {p0, v0}, Laiql;->a(Lairq;Laisi;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Laiqw;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laiqw;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Laiqw;->e()Laira;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Laira;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    const/16 p0, 0x2b

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laiqw;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Laiqw;->g:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/os/UserManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/UserManager;

    .line 10
    .line 11
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/UserManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p0, Laiqv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Laiqv;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Laiqv;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v2, "android.intent.action.USER_UNLOCKED"

    .line 42
    .line 43
    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Laiqw;->c:Lairv;

    .line 54
    .line 55
    invoke-virtual {p0}, Laiqw;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, v0, Lairv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v3}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v3, v0, Lairv;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v0, v2, v1}, Lairv;->g(Ljava/util/Map;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    iget-object p0, p0, Laiqw;->e:Laiuz;

    .line 89
    .line 90
    invoke-interface {p0}, Laiuz;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Laiue;

    .line 95
    .line 96
    invoke-virtual {p0}, Laiue;->c()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_2
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Laiqw;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laiqw;->k:Laisc;

    .line 5
    .line 6
    invoke-virtual {p0}, Laisc;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laivv;

    .line 11
    .line 12
    invoke-virtual {p0}, Laivv;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const-string v0, "[DEFAULT]"

    .line 2
    .line 3
    invoke-virtual {p0}, Laiqw;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    iget-object v2, p0, Laiqw;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "options"

    .line 14
    .line 15
    iget-object v2, p0, Laiqw;->i:Laira;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
