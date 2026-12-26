.class public final Lrbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrck;


# instance fields
.field public a:Lrcj;

.field public b:Lqzt;

.field public c:Lahnz;

.field public d:Z

.field public e:Z

.field final synthetic f:Lrbo;

.field public g:Lrbp;

.field public h:Lvbd;


# direct methods
.method public constructor <init>(Lrbo;Lqzt;Lvbd;Lahnz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrbn;->f:Lrbo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrbn;->b:Lqzt;

    .line 7
    .line 8
    iput-object p3, p0, Lrbn;->h:Lvbd;

    .line 9
    .line 10
    iput-object p4, p0, Lrbn;->c:Lahnz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbn;->b:Lqzt;

    .line 2
    .line 3
    iget-object p0, p0, Lqzy;->s:Lj$/time/Duration;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object p0, p0, Lrbn;->b:Lqzt;

    .line 2
    .line 3
    iget-object v0, p0, Lqzy;->r:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object p0, p0, Lqzy;->s:Lj$/time/Duration;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbn;->b:Lqzt;

    .line 2
    .line 3
    iget-object p0, p0, Lqzy;->r:Lj$/time/Duration;

    .line 4
    .line 5
    return-object p0
.end method

.method final d()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbn;->b:Lqzt;

    .line 2
    .line 3
    iget-object p0, p0, Lqzy;->o:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrbn;->a:Lrcj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lrcj;->close()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrbo;->z:Lzvo;

    .line 10
    .line 11
    new-instance v2, Lrff;

    .line 12
    .line 13
    sget-object v3, Lrfg;->c:Lrfg;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lrff;->c()V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "ExoplayerMixerAudioSource is already initialized."

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrbn;->f:Lrbo;

    .line 29
    .line 30
    new-instance v2, Lrcg;

    .line 31
    .line 32
    iget-object v3, v0, Lrbo;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lrcg;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lrbn;->b:Lqzt;

    .line 38
    .line 39
    iput-object v4, v2, Lrcg;->b:Lqzt;

    .line 40
    .line 41
    iget-object v4, p0, Lrbn;->h:Lvbd;

    .line 42
    .line 43
    iput-object v4, v2, Lrcg;->p:Lvbd;

    .line 44
    .line 45
    iget-object v4, p0, Lrbn;->c:Lahnz;

    .line 46
    .line 47
    iput-object v4, v2, Lrcg;->c:Lahnz;

    .line 48
    .line 49
    iget-object v4, v0, Lrbo;->q:Lblz;

    .line 50
    .line 51
    iput-object v4, v2, Lrcg;->d:Lblz;

    .line 52
    .line 53
    iget-object v4, v0, Lrbo;->d:Lrbr;

    .line 54
    .line 55
    iget-object v4, v4, Lrbr;->a:Landroid/os/Looper;

    .line 56
    .line 57
    iput-object v4, v2, Lrcg;->e:Landroid/os/Looper;

    .line 58
    .line 59
    iget-object v4, v0, Lrbo;->g:Lrcz;

    .line 60
    .line 61
    check-cast v4, Lrht;

    .line 62
    .line 63
    iget-object v5, v4, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 64
    .line 65
    iput-object v5, v2, Lrcg;->f:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 66
    .line 67
    iget-object v4, v4, Lrht;->v:Lrdh;

    .line 68
    .line 69
    iput-object v4, v2, Lrcg;->g:Lrdh;

    .line 70
    .line 71
    iput-object p0, v2, Lrcg;->l:Lrck;

    .line 72
    .line 73
    iget-object v4, v0, Lrbo;->b:Lrnf;

    .line 74
    .line 75
    iput-object v4, v2, Lrcg;->k:Lrnf;

    .line 76
    .line 77
    iget-object v4, v0, Lrbo;->n:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-object v4, v2, Lrcg;->o:Ljava/lang/Runnable;

    .line 80
    .line 81
    iget-object v4, v0, Lrbo;->i:Lqxx;

    .line 82
    .line 83
    iput-object v4, v2, Lrcg;->h:Lqxx;

    .line 84
    .line 85
    iget-object v5, v0, Lrbo;->j:Lrcu;

    .line 86
    .line 87
    iput-object v5, v2, Lrcg;->i:Lrcu;

    .line 88
    .line 89
    iget-object v5, v0, Lrbo;->m:Lj$/util/Optional;

    .line 90
    .line 91
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    new-instance v6, Lbqe;

    .line 98
    .line 99
    invoke-direct {v6, v3}, Lbqe;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lbpy;

    .line 107
    .line 108
    iget-object v5, v0, Lrbo;->l:Lj$/util/Optional;

    .line 109
    .line 110
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    new-instance v0, Lrfy;

    .line 117
    .line 118
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lqyk;

    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v4}, Lrfy;-><init>(Lbpy;Lqyk;Lqxx;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Lrcg;->j:Lbpy;

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_1
    iget-object v4, p0, Lrbn;->b:Lqzt;

    .line 132
    .line 133
    iget-object v4, v4, Lqzt;->b:Lras;

    .line 134
    .line 135
    invoke-virtual {v4}, Lras;->a()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iget-object v0, v0, Lrbo;->k:Lj$/util/Optional;

    .line 150
    .line 151
    new-instance v4, Lhoo;

    .line 152
    .line 153
    const/16 v5, 0xe

    .line 154
    .line 155
    invoke-direct {v4, p0, v5}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x1

    .line 163
    if-ne v6, v5, :cond_5

    .line 164
    .line 165
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v4, v4, Lhoo;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lrbn;

    .line 172
    .line 173
    iget-object v4, v4, Lrbn;->b:Lqzt;

    .line 174
    .line 175
    iget-object v4, v4, Lqzy;->o:Ljava/util/UUID;

    .line 176
    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Lrbt;

    .line 179
    .line 180
    iget-object v7, v5, Lrbt;->c:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_4

    .line 187
    .line 188
    iget-object v7, v5, Lrbt;->a:Lj$/nio/file/Path;

    .line 189
    .line 190
    new-array v8, v1, [Lj$/nio/file/LinkOption;

    .line 191
    .line 192
    invoke-static {v7, v8}, Lj$/nio/file/Files;->exists(Lj$/nio/file/Path;[Lj$/nio/file/LinkOption;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_2

    .line 197
    .line 198
    sget-object v7, Lrbt;->e:Lzvo;

    .line 199
    .line 200
    new-instance v8, Lrff;

    .line 201
    .line 202
    sget-object v9, Lrfg;->a:Lrfg;

    .line 203
    .line 204
    invoke-direct {v8, v7, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lrff;->c()V

    .line 208
    .line 209
    .line 210
    new-array v1, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string v7, "Cache directory not created"

    .line 213
    .line 214
    invoke-virtual {v8, v7, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_0

    .line 222
    :cond_2
    :try_start_0
    const-string v8, "cache"

    .line 223
    .line 224
    new-array v9, v1, [Lj$/nio/file/attribute/FileAttribute;

    .line 225
    .line 226
    invoke-static {v7, v8, v9}, Lj$/nio/file/Files;->createTempDirectory(Lj$/nio/file/Path;Ljava/lang/String;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    .line 227
    .line 228
    .line 229
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    iget-object v7, v5, Lrbt;->d:Lbpk;

    .line 231
    .line 232
    if-nez v7, :cond_3

    .line 233
    .line 234
    iget-object v8, v5, Lrbt;->b:Landroid/content/Context;

    .line 235
    .line 236
    new-instance v7, Lbpk;

    .line 237
    .line 238
    invoke-direct {v7, v8}, Lbpk;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    new-instance v8, Lbry;

    .line 242
    .line 243
    invoke-interface {v1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v10, Lbrv;

    .line 248
    .line 249
    invoke-direct {v10}, Lbrv;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v8, v9, v10, v7}, Lbry;-><init>(Ljava/io/File;Lbrv;Lbpj;)V

    .line 253
    .line 254
    .line 255
    new-instance v9, Lrbs;

    .line 256
    .line 257
    invoke-direct {v9, v8, v1, v7}, Lrbs;-><init>(Lbry;Lj$/nio/file/Path;Lbpj;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_0

    .line 265
    :catch_0
    move-exception v7

    .line 266
    sget-object v8, Lrbt;->e:Lzvo;

    .line 267
    .line 268
    new-instance v9, Lrff;

    .line 269
    .line 270
    sget-object v10, Lrfg;->d:Lrfg;

    .line 271
    .line 272
    invoke-direct {v9, v8, v10}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Lrff;->c()V

    .line 276
    .line 277
    .line 278
    iput-object v7, v9, Lrff;->a:Ljava/lang/Throwable;

    .line 279
    .line 280
    new-array v1, v1, [Ljava/lang/Object;

    .line 281
    .line 282
    const-string v7, "Failed to create a single source cache."

    .line 283
    .line 284
    invoke-virtual {v9, v7, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_0
    new-instance v7, Lhsi;

    .line 292
    .line 293
    const/16 v8, 0x11

    .line 294
    .line 295
    invoke-direct {v7, v0, v4, v8}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ne v6, v0, :cond_4

    .line 303
    .line 304
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, v7, Lhsi;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v7, v7, Lhsi;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lrbt;

    .line 313
    .line 314
    iget-object v1, v1, Lrbt;->c:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_4
    iget-object v0, v5, Lrbt;->c:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lrbs;

    .line 326
    .line 327
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne v6, v1, :cond_5

    .line 336
    .line 337
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lrbs;

    .line 342
    .line 343
    iget-object v0, v0, Lrbs;->a:Lbry;

    .line 344
    .line 345
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :cond_5
    new-instance v1, Lhoo;

    .line 350
    .line 351
    const/16 v4, 0xf

    .line 352
    .line 353
    invoke-direct {v1, v3, v4}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-ne v6, v4, :cond_6

    .line 361
    .line 362
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lbry;

    .line 367
    .line 368
    new-instance v4, Lbrk;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v0, v4, Lbrk;->a:Lbrg;

    .line 374
    .line 375
    iget-object v0, v1, Lhoo;->a:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v0, v4, Lbrk;->b:Lbpy;

    .line 378
    .line 379
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_6
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lbpy;

    .line 388
    .line 389
    iput-object v0, v2, Lrcg;->j:Lbpy;

    .line 390
    .line 391
    :cond_7
    :goto_1
    iget-object v0, v2, Lrcg;->j:Lbpy;

    .line 392
    .line 393
    if-nez v0, :cond_8

    .line 394
    .line 395
    iget-object v0, v2, Lrcg;->a:Landroid/content/Context;

    .line 396
    .line 397
    new-instance v1, Lbqe;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Lbqe;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v2, Lrcg;->j:Lbpy;

    .line 403
    .line 404
    :cond_8
    iget-object v0, v2, Lrcg;->n:Lcdn;

    .line 405
    .line 406
    if-nez v0, :cond_9

    .line 407
    .line 408
    iget-object v0, v2, Lrcg;->a:Landroid/content/Context;

    .line 409
    .line 410
    new-instance v1, Lcdf;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lcdf;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    iput-object v1, v2, Lrcg;->n:Lcdn;

    .line 416
    .line 417
    :cond_9
    iget-object v0, v2, Lrcg;->i:Lrcu;

    .line 418
    .line 419
    if-nez v0, :cond_a

    .line 420
    .line 421
    iget-object v0, v2, Lrcg;->h:Lqxx;

    .line 422
    .line 423
    if-eqz v0, :cond_a

    .line 424
    .line 425
    invoke-static {v0}, Lrcu;->a(Lqxx;)Lrct;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Lrct;->a()Lrcu;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Lrcg;->i:Lrcu;

    .line 434
    .line 435
    :cond_a
    iget-object v0, v2, Lrcg;->k:Lrnf;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-instance v0, Lrcj;

    .line 441
    .line 442
    invoke-direct {v0, v2}, Lrcj;-><init>(Lrcg;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, p0, Lrbn;->a:Lrcj;

    .line 446
    .line 447
    return-void
.end method

.method final f(Lj$/time/Duration;)V
    .locals 5

    .line 1
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Luad;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p1, v0, v1, v2}, Luad;-><init>(J[B)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrbn;->f:Lrbo;

    .line 12
    .line 13
    iget-object v2, v2, Lrbo;->d:Lrbr;

    .line 14
    .line 15
    iget-object v3, v2, Lrbr;->b:Lbnj;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-interface {v3, v4, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lhfc;->o()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lrbp;

    .line 26
    .line 27
    invoke-direct {p1, v2, v0, v1}, Lrbp;-><init>(Lrbr;J)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lrbn;->g:Lrbp;

    .line 31
    .line 32
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrbn;->f:Lrbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrbo;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lrbn;->d:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lrbo;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lqyg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrbn;->f:Lrbo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrbo;->g()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrbo;->h:Lqyc;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lrht;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrht;->E(Lqyg;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrbn;->f:Lrbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrbo;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrbn;->e:Z

    .line 8
    .line 9
    return-void
.end method
