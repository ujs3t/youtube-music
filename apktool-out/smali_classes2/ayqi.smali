.class public final Layqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Layra;

.field public final d:[Ljava/lang/String;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public j:Landroid/os/Handler;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public n:Lorg/chromium/net/ConnectivityManagerWrapper;

.field public final o:Lauxz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Layra;)V
    .locals 11

    .line 1
    const-string v0, "Cronet_fast_idempotent_paths"

    .line 2
    .line 3
    const-string v1, "Cronet_adaptive_network_dev_toast"

    .line 4
    .line 5
    const-string v2, "Cronet_enable_adaptive_network_for_all"

    .line 6
    .line 7
    const-string v3, "Cronet_enable_adaptive_network"

    .line 8
    .line 9
    const-string v4, "Cronet_adaptive_failover_ms"

    .line 10
    .line 11
    const-string v5, "Cronet_enable_adaptive_network_paths"

    .line 12
    .line 13
    const-string v6, "Cronet_enable_adaptive_network_hosts"

    .line 14
    .line 15
    new-instance v7, Lauxz;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v8, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v8}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iput-object v8, p0, Layqi;->k:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iput-object v8, p0, Layqi;->l:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v8, p0, Layqi;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    new-instance v8, Laynl;

    .line 58
    .line 59
    const-string v9, "CronetAdaptiveRequestContext#constructor"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct {v8, v9, v10}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v8, p0, Layqi;->b:Landroid/content/Context;

    .line 70
    .line 71
    iput-object p2, p0, Layqi;->c:Layra;

    .line 72
    .line 73
    iput-object v7, p0, Layqi;->o:Lauxz;

    .line 74
    .line 75
    new-instance p2, Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lorg/chromium/net/ConnectivityManagerWrapper;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Layqi;->n:Lorg/chromium/net/ConnectivityManagerWrapper;

    .line 81
    .line 82
    sget-object p2, Laysc;->q:Layqx;

    .line 83
    .line 84
    invoke-static {p1, p2}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p1, v10, p2}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Layod;->v()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string v7, ","

    .line 101
    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Layph;

    .line 109
    .line 110
    invoke-virtual {p2}, Layph;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Layqi;->d:[Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-array p2, v10, [Ljava/lang/String;

    .line 126
    .line 127
    iput-object p2, p0, Layqi;->d:[Ljava/lang/String;

    .line 128
    .line 129
    :goto_0
    new-instance p2, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Layqi;->e:Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Layph;

    .line 147
    .line 148
    invoke-virtual {p2}, Layph;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    array-length v5, p2

    .line 161
    move v6, v10

    .line 162
    :goto_1
    if-ge v6, v5, :cond_2

    .line 163
    .line 164
    aget-object v8, p2, v6

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_1

    .line 171
    .line 172
    iget-object v9, p0, Layqi;->e:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Layph;

    .line 191
    .line 192
    invoke-virtual {p2}, Layph;->c()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    iput-wide v4, p0, Layqi;->g:J

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const-wide/16 v4, 0xbb8

    .line 200
    .line 201
    iput-wide v4, p0, Layqi;->g:J

    .line 202
    .line 203
    :goto_2
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Layph;

    .line 214
    .line 215
    invoke-virtual {p2}, Layph;->f()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iput-boolean p2, p0, Layqi;->h:Z

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    iput-boolean v10, p0, Layqi;->h:Z

    .line 223
    .line 224
    move p2, v10

    .line 225
    :goto_3
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Layph;

    .line 236
    .line 237
    invoke-virtual {v2}, Layph;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput-boolean v2, p0, Layqi;->i:Z

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    iput-boolean v10, p0, Layqi;->i:Z

    .line 245
    .line 246
    move v2, v10

    .line 247
    :goto_4
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Layph;

    .line 258
    .line 259
    invoke-virtual {v1}, Layph;->f()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    new-instance v1, Landroid/os/Handler;

    .line 266
    .line 267
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, p0, Layqi;->j:Landroid/os/Handler;

    .line 275
    .line 276
    sget-boolean v1, Layqi;->a:Z

    .line 277
    .line 278
    if-nez v1, :cond_8

    .line 279
    .line 280
    iget-object v1, p0, Layqi;->b:Landroid/content/Context;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v3, "N"

    .line 287
    .line 288
    const-string v4, "Y"

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    if-eq v5, p2, :cond_6

    .line 292
    .line 293
    move-object p2, v3

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    move-object p2, v4

    .line 296
    :goto_5
    if-eq v5, v2, :cond_7

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v3, "CRONET["

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, "]: CANS enabled: "

    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p2, ", for all: "

    .line 321
    .line 322
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p0, p2}, Layqi;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sput-boolean v5, Layqi;->a:Z

    .line 336
    .line 337
    :cond_8
    new-instance p2, Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object p2, p0, Layqi;->f:Ljava/util/Set;

    .line 343
    .line 344
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    if-eqz p2, :cond_a

    .line 349
    .line 350
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Layph;

    .line 355
    .line 356
    invoke-virtual {p1}, Layph;->d()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    array-length p2, p1

    .line 369
    :goto_6
    if-ge v10, p2, :cond_a

    .line 370
    .line 371
    aget-object v0, p1, v10

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_9

    .line 378
    .line 379
    iget-object v1, p0, Layqi;->f:Ljava/util/Set;

    .line 380
    .line 381
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Layqi;->j:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lawkv;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lawkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final b(Layqf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layqi;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    const-string p1, "Stream is not registered as active."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
