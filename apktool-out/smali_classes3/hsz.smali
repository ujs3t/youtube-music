.class public final synthetic Lhsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lhsz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhsz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lhsz;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 2
    .line 3
    const-string v1, "ProfileStoreManager"

    .line 4
    .line 5
    iget v2, p0, Lhsz;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    iget-object v4, p0, Lhsz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x6

    .line 14
    if-eq v2, v3, :cond_5

    .line 15
    .line 16
    move-object v2, v4

    .line 17
    check-cast v2, Laypa;

    .line 18
    .line 19
    iget-object v3, v2, Laypa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lejl;

    .line 32
    .line 33
    iget-object v7, p0, Lhsz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    :try_start_0
    sget-object v9, Ldpi;->f:Ldon;

    .line 37
    .line 38
    invoke-virtual {v9}, Ldou;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    iget-object v3, v3, Lejl;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v9, v7

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3, v9}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_8

    .line 54
    .line 55
    const-string v3, "Failed to delete profile"

    .line 56
    .line 57
    invoke-static {v1, v6, v3, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_0
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    const-string p0, "Failed to delete profile."

    .line 68
    .line 69
    invoke-static {v1, v6, p0, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :catch_1
    iget-boolean p0, p0, Lhsz;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_8

    .line 76
    .line 77
    const-string p0, "DELETE_BROWSING_DATA"

    .line 78
    .line 79
    invoke-static {p0}, Ldpi;->a(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    const-string p0, "DELETE_BROWSING_DATA is not supported, cannot delete data."

    .line 86
    .line 87
    invoke-static {v1, v5, p0, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v8

    .line 91
    :cond_1
    iget-object p0, v2, Laypa;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lj$/util/Optional;

    .line 98
    .line 99
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lejl;

    .line 104
    .line 105
    :try_start_1
    sget-object v2, Ldpi;->f:Ldon;

    .line 106
    .line 107
    invoke-virtual {v2}, Ldou;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p0, v7}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    invoke-static {p0}, Ldox;->d(Ljava/lang/reflect/InvocationHandler;)Ldox;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 134
    :catch_2
    const-string p0, "Failed to get profile for deletion."

    .line 135
    .line 136
    invoke-static {v1, v6, p0, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    move-object p0, v8

    .line 140
    :goto_0
    if-eqz p0, :cond_8

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {p0}, Ldox;->b()Landroid/webkit/WebStorage;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v2, Lafhd;

    .line 147
    .line 148
    const/16 v3, 0xd

    .line 149
    .line 150
    invoke-direct {v2, v4, v3}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lclq;

    .line 154
    .line 155
    const/4 v4, 0x4

    .line 156
    invoke-direct {v3, v4}, Lclq;-><init>(I)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Ldpi;->h:Ldon;

    .line 160
    .line 161
    invoke-virtual {v4}, Ldou;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    sget-object v0, Ldpj;->a:Lejl;

    .line 168
    .line 169
    iget-object v0, v0, Lejl;->a:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v4, Ldpc;

    .line 172
    .line 173
    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebStorage(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-class v0, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    .line 178
    .line 179
    invoke-static {v0, p0}, Laywj;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    .line 184
    .line 185
    invoke-direct {v4, p0}, Ldpc;-><init>(Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v3, v2}, Ldpc;->deleteBrowsingData(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-object v8

    .line 192
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 198
    :catch_3
    const-string p0, "Failed to delete browsing data for profile."

    .line 199
    .line 200
    invoke-static {v1, v6, p0, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    return-object v8

    .line 204
    :cond_5
    check-cast v4, Laftk;

    .line 205
    .line 206
    iget-object v0, v4, Laftk;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Labff;

    .line 209
    .line 210
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Labix;->e()Laawp;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lhsz;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-boolean p0, p0, Lhsz;->a:Z

    .line 230
    .line 231
    if-eqz p0, :cond_6

    .line 232
    .line 233
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object p0, v4, Laftk;->c:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lhoo;

    .line 243
    .line 244
    invoke-direct {v0, p0, v5}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ne v3, p0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Labeq;

    .line 258
    .line 259
    iget-object v0, v0, Lhoo;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Laiwu;

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Laiwu;->U(Labeq;)Lapdf;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object v1, v0, Laiwu;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v0, v0, Laiwu;->c:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lapdf;->e()Lapdh;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    return-object v8

    .line 287
    :cond_6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object p0, v4, Laftk;->c:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v0, Lhoo;

    .line 297
    .line 298
    invoke-direct {v0, p0, v6}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne v3, p0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Labeq;

    .line 312
    .line 313
    iget-object v0, v0, Lhoo;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Laiwu;

    .line 316
    .line 317
    invoke-virtual {v0, p0}, Laiwu;->W(Labeq;)Lapdq;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto :goto_1

    .line 326
    :cond_7
    iget-object v0, p0, Lhsz;->b:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v1, v0

    .line 329
    check-cast v1, Laftk;

    .line 330
    .line 331
    iget-object v1, v1, Laftk;->g:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Labff;

    .line 334
    .line 335
    invoke-virtual {v1}, Labff;->b()Labix;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v1}, Labix;->e()Laawp;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Laawp;->ap()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lhru;

    .line 355
    .line 356
    const/16 v4, 0xa

    .line 357
    .line 358
    invoke-direct {v2, v4}, Lhru;-><init>(I)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lhru;

    .line 362
    .line 363
    const/16 v5, 0xb

    .line 364
    .line 365
    invoke-direct {v4, v5}, Lhru;-><init>(I)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lhpg;

    .line 369
    .line 370
    const/4 v6, 0x3

    .line 371
    invoke-direct {v5, v6}, Lhpg;-><init>(I)V

    .line 372
    .line 373
    .line 374
    new-instance v6, Lgph;

    .line 375
    .line 376
    const/16 v7, 0xe

    .line 377
    .line 378
    invoke-direct {v6, v7}, Lgph;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v4, v5, v6}, Lj$/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/util/Map;

    .line 390
    .line 391
    iget-object v2, p0, Lhsz;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iget-boolean p0, p0, Lhsz;->a:Z

    .line 394
    .line 395
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v4, Loaq;

    .line 400
    .line 401
    invoke-direct {v4, v0, v1, p0, v3}, Loaq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-instance v0, Lgph;

    .line 409
    .line 410
    const/16 v1, 0xf

    .line 411
    .line 412
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Ljava/util/List;

    .line 424
    .line 425
    :cond_8
    :goto_1
    return-object v8
.end method
