.class public final Ldwd;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldqh;Landroid/content/Context;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldwd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldwd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldwd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ldrz;Ldwe;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Ldwd;->$cid:I

    iput-object p1, p0, Ldwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldwd;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Ldwd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldwd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldwd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ldwd;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast v0, Ldqh;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, p0, p2, v2}, Ldwd;-><init>(Ldqh;Landroid/content/Context;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Ldwd;->d:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ldwd;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Ldwd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Ldwd;

    .line 27
    .line 28
    check-cast p0, Ldwe;

    .line 29
    .line 30
    check-cast v0, Ldrz;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, p0, p2, v2}, Ldwd;-><init>(Ldrz;Ldwe;Laxrk;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Ldwd;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldwd;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Ldwd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v1, Laybe;

    .line 11
    .line 12
    sget-object v0, Laxrr;->a:Laxrr;

    .line 13
    .line 14
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Ldwd;->a:I

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ldqg;

    .line 22
    .line 23
    invoke-direct {p1, v1, v2}, Ldqg;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ldwd;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, p0, Ldwd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Ldqh;

    .line 32
    .line 33
    iget-object v6, v6, Ldqh;->b:Ldqu;

    .line 34
    .line 35
    check-cast v5, Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {v6, v5, p1}, Ldqu;->b(Landroid/content/Context;Lasb;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ldyy;

    .line 41
    .line 42
    invoke-direct {v5, v2, p1, v3, v4}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Ldwd;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Ldwd;->a:I

    .line 48
    .line 49
    invoke-static {v1, v5, p0}, Laxtx;->D(Laybe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v0, :cond_f

    .line 54
    .line 55
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    check-cast v1, Laybe;

    .line 59
    .line 60
    sget-object v0, Laxrr;->a:Laxrr;

    .line 61
    .line 62
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Ldwd;->a:I

    .line 66
    .line 67
    if-nez p1, :cond_e

    .line 68
    .line 69
    iget-object p1, p0, Ldwd;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ldrz;

    .line 72
    .line 73
    invoke-virtual {p1}, Ldrz;->a()Landroid/net/NetworkRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v6, 0x1e

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    const/4 v8, 0x3

    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    iget p1, p1, Ldrz;->j:I

    .line 84
    .line 85
    if-ne p1, v3, :cond_2

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 90
    .line 91
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v9, 0xc

    .line 95
    .line 96
    invoke-virtual {v5, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v9, 0x10

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v9, 0xf

    .line 107
    .line 108
    invoke-virtual {v5, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/16 v9, 0xd

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v9, v6, :cond_3

    .line 121
    .line 122
    const/4 v9, 0x6

    .line 123
    if-ne p1, v9, :cond_3

    .line 124
    .line 125
    const/16 p1, 0x19

    .line 126
    .line 127
    invoke-virtual {v5, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 137
    .line 138
    if-eq p1, v7, :cond_5

    .line 139
    .line 140
    if-eq p1, v8, :cond_4

    .line 141
    .line 142
    const/4 v9, 0x4

    .line 143
    if-ne p1, v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const/16 p1, 0x12

    .line 151
    .line 152
    invoke-virtual {v5, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    const/16 p1, 0xb

    .line 158
    .line 159
    invoke-virtual {v5, p1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_6
    :goto_0
    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_7
    :goto_1
    if-nez v5, :cond_8

    .line 168
    .line 169
    invoke-interface {v1, v4}, Laybh;->t(Ljava/lang/Throwable;)Z

    .line 170
    .line 171
    .line 172
    sget-object v0, Laxpu;->a:Laxpu;

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_8
    iget-object p1, p0, Ldwd;->c:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v9, Ldfz;

    .line 178
    .line 179
    check-cast p1, Ldwe;

    .line 180
    .line 181
    invoke-direct {v9, p1, v1, v4, v8}, Ldfz;-><init>(Ldwe;Laybe;Laxrk;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v4, v2, v9, v8}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v9, Ldwc;

    .line 189
    .line 190
    invoke-direct {v9, v8, v1, v2}, Ldwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/4 v8, 0x7

    .line 196
    if-lt v2, v6, :cond_c

    .line 197
    .line 198
    sget-object v2, Ldwg;->a:Ldwg;

    .line 199
    .line 200
    iget-object p1, p1, Ldwe;->a:Landroid/net/ConnectivityManager;

    .line 201
    .line 202
    sget-object v2, Ldwg;->b:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v2

    .line 205
    :try_start_0
    sget-object v6, Ldwg;->c:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    invoke-static {}, Ldss;->b()V

    .line 214
    .line 215
    .line 216
    sget-object v6, Ldwm;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    :try_start_1
    sget-object v6, Ldwg;->a:Ldwg;

    .line 219
    .line 220
    invoke-static {p1, v6}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception p1

    .line 225
    :try_start_2
    invoke-static {}, Ldss;->b()V

    .line 226
    .line 227
    .line 228
    sget-object v5, Ldwm;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v6, "NetworkRequestConstraintController couldn\'t register callback"

    .line 231
    .line 232
    invoke-static {v5, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    .line 235
    new-instance p1, Ldwa;

    .line 236
    .line 237
    invoke-direct {p1, v8}, Ldwa;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v9, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance v5, Ldti;

    .line 244
    .line 245
    invoke-direct {v5, v7}, Ldti;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    .line 247
    .line 248
    monitor-exit v2

    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_9
    :try_start_3
    sget-boolean v6, Ldwg;->e:Z

    .line 252
    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    sget-object v6, Ldwg;->f:Ljava/lang/Boolean;

    .line 256
    .line 257
    if-eqz v6, :cond_b

    .line 258
    .line 259
    invoke-static {}, Ldss;->b()V

    .line 260
    .line 261
    .line 262
    sget-object v6, Ldwm;->a:Ljava/lang/String;

    .line 263
    .line 264
    sget-object v6, Ldwg;->d:Landroid/net/NetworkCapabilities;

    .line 265
    .line 266
    sget-object v7, Ldwg;->a:Ldwg;

    .line 267
    .line 268
    invoke-virtual {v7, v5, v6}, Ldwg;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    sget-object v6, Ldvz;->a:Ldvz;

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_a
    new-instance v6, Ldwa;

    .line 278
    .line 279
    invoke-direct {v6, v8}, Ldwa;-><init>(I)V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-interface {v9, v6}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_3
    sget-object v6, Ldwg;->c:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroid/net/NetworkRequest;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    monitor-exit v2

    .line 294
    new-instance v5, Ldwn;

    .line 295
    .line 296
    invoke-direct {v5, v9, p1, v3}, Ldwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catchall_0
    move-exception p0

    .line 301
    monitor-exit v2

    .line 302
    throw p0

    .line 303
    :cond_c
    iget-object p1, p0, Ldwd;->c:Ljava/lang/Object;

    .line 304
    .line 305
    new-instance v2, Ldwb;

    .line 306
    .line 307
    invoke-direct {v2, v9}, Ldwb;-><init>(Laxta;)V

    .line 308
    .line 309
    .line 310
    new-instance v6, Laxuc;

    .line 311
    .line 312
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    check-cast p1, Ldwe;

    .line 316
    .line 317
    iget-object p1, p1, Ldwe;->a:Landroid/net/ConnectivityManager;

    .line 318
    .line 319
    :try_start_4
    invoke-static {}, Ldss;->b()V

    .line 320
    .line 321
    .line 322
    sget-object v10, Ldwm;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1, v5, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v3, v6, Laxuc;->a:Z
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catch_1
    move-exception v5

    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v11, "TooManyRequestsException"

    .line 343
    .line 344
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_d

    .line 349
    .line 350
    invoke-static {}, Ldss;->b()V

    .line 351
    .line 352
    .line 353
    sget-object v5, Ldwm;->a:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v5, Ldwa;

    .line 356
    .line 357
    invoke-direct {v5, v8}, Ldwa;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v5}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_d
    throw v5

    .line 365
    :catch_2
    move-exception v5

    .line 366
    invoke-static {}, Ldss;->b()V

    .line 367
    .line 368
    .line 369
    sget-object v10, Ldwm;->a:Ljava/lang/String;

    .line 370
    .line 371
    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    .line 372
    .line 373
    invoke-static {v10, v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    new-instance v5, Ldwa;

    .line 377
    .line 378
    invoke-direct {v5, v8}, Ldwa;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9, v5}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :goto_4
    new-instance v5, Lbi;

    .line 385
    .line 386
    invoke-direct {v5, v6, p1, v2, v7}, Lbi;-><init>(Laxuc;Landroid/net/ConnectivityManager;Ldwb;I)V

    .line 387
    .line 388
    .line 389
    :goto_5
    new-instance p1, Lbaq;

    .line 390
    .line 391
    const/4 v2, 0x5

    .line 392
    invoke-direct {p1, v5, v2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    iput-object v4, p0, Ldwd;->d:Ljava/lang/Object;

    .line 396
    .line 397
    iput v3, p0, Ldwd;->a:I

    .line 398
    .line 399
    invoke-static {v1, p1, p0}, Laxtx;->D(Laybe;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-eq p0, v0, :cond_f

    .line 404
    .line 405
    :cond_e
    sget-object v0, Laxpu;->a:Laxpu;

    .line 406
    .line 407
    :cond_f
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldwd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laybe;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ldwd;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldwd;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laybe;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ldwd;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldwd;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
