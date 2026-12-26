.class public final synthetic Lzpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzpr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzpr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lzpr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_b

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_8

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Class;

    .line 22
    .line 23
    check-cast p2, Lbhk;

    .line 24
    .line 25
    sget-object p1, Lagqc;->a:Lagqc;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laghq;

    .line 32
    .line 33
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p0, Lagqy;

    .line 38
    .line 39
    iget-object p0, p0, Lagqy;->a:Lcd;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p2, "TIKTOK_FRAGMENT_ACCOUNT_ID"

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget p1, p1, Laghq;->a:I

    .line 52
    .line 53
    if-ne p1, p0, :cond_0

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_0
    const-string p2, "Cannot use AccountViewModelFactory on a different account than the fragment the factory is from. Found: %s, Factory fragment: %s"

    .line 57
    .line 58
    invoke-static {v1, p2, p1, p0}, Lahxw;->bH(ZLjava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p1, Lbgp;->b:Lbhj;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lbhk;->a(Lbhj;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbhc;

    .line 69
    .line 70
    instance-of p2, p1, Lcd;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    check-cast p0, Lagqy;

    .line 75
    .line 76
    iget-object p0, p0, Lagqy;->a:Lcd;

    .line 77
    .line 78
    if-ne p1, p0, :cond_2

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_2
    const-string p2, "Cannot use AccountViewModelFactory on a different fragment than the fragment the factory is from. Found: %s, Factory fragment: %s"

    .line 82
    .line 83
    invoke-static {v1, p2, p1, p0}, Lahxw;->bJ(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    check-cast p0, Lagqy;

    .line 88
    .line 89
    iget-object p0, p0, Lagqy;->a:Lcd;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eq p1, p0, :cond_11

    .line 102
    .line 103
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "AccountViewModels can only use account fragments and account-based Navigation back stack entries as the owner. Found the owner: "

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    check-cast p1, Ladfb;

    .line 124
    .line 125
    check-cast p2, Lacbn;

    .line 126
    .line 127
    iget-object v0, p2, Lacbn;->b:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v0, :cond_11

    .line 130
    .line 131
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p2, p2, Lacbn;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Laeug;

    .line 136
    .line 137
    check-cast p0, Laeun;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1, p2}, Laeun;->I(Lcom/google/common/util/concurrent/ListenableFuture;Ladfb;Laeug;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    check-cast p2, Lajnc;

    .line 146
    .line 147
    if-eqz p2, :cond_11

    .line 148
    .line 149
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v0, Laecc;->a:Laecc;

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v1, Laecc;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v4, v1, Laecc;->b:I

    .line 168
    .line 169
    or-int/2addr v4, v2

    .line 170
    iput v4, v1, Laecc;->b:I

    .line 171
    .line 172
    iput-object p1, v1, Laecc;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast p1, Laecc;

    .line 180
    .line 181
    iput-object p2, p1, Laecc;->d:Lajnc;

    .line 182
    .line 183
    iget p2, p1, Laecc;->b:I

    .line 184
    .line 185
    or-int/2addr p2, v3

    .line 186
    iput p2, p1, Laecc;->b:I

    .line 187
    .line 188
    check-cast p0, Lajkr;

    .line 189
    .line 190
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p0, Laece;

    .line 196
    .line 197
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Laecc;

    .line 202
    .line 203
    sget-object p2, Laece;->a:Laece;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Laece;->j:Lajlq;

    .line 209
    .line 210
    invoke-interface {p2}, Lajlq;->e()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    invoke-static {p2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Laece;->j:Lajlq;

    .line 221
    .line 222
    :cond_7
    iget-object p0, p0, Laece;->j:Lajlq;

    .line 223
    .line 224
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/String;

    .line 231
    .line 232
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ladaa;

    .line 235
    .line 236
    iget-object p0, p0, Ladaa;->s:Ladan;

    .line 237
    .line 238
    if-eqz p0, :cond_11

    .line 239
    .line 240
    invoke-virtual {p0, p1, p2, v1}, Ladan;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    check-cast p2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lacqs;

    .line 251
    .line 252
    iget-object v0, p0, Lacqs;->g:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lacpd;

    .line 259
    .line 260
    if-nez p1, :cond_a

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    goto :goto_0

    .line 264
    :cond_a
    iget-object v0, p0, Lacqs;->i:Lahne;

    .line 265
    .line 266
    invoke-static {p1, v0}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lacqs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lacpd;Lacpf;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_b
    check-cast p1, Landroid/media/AudioTrack$Builder;

    .line 275
    .line 276
    check-cast p2, Lbxq;

    .line 277
    .line 278
    iget-boolean v0, p2, Lbxq;->e:Z

    .line 279
    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    iget-boolean v0, p2, Lbxq;->d:Z

    .line 283
    .line 284
    iget v0, p2, Lbxq;->a:I

    .line 285
    .line 286
    invoke-static {v0}, Lboj;->ak(I)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v0, p0

    .line 295
    check-cast v0, Lzxc;

    .line 296
    .line 297
    invoke-virtual {v0}, Lzxc;->bo()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_11

    .line 302
    .line 303
    iget v0, p2, Lbxq;->c:I

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget p2, p2, Lbxq;->b:I

    .line 310
    .line 311
    invoke-static {}, La;->U()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    invoke-static {v0}, Lboj;->h(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    :try_start_0
    move-object v3, p0

    .line 324
    check-cast v3, Lzxc;

    .line 325
    .line 326
    invoke-virtual {v3}, Lzxc;->aw()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    check-cast p0, Lzzm;

    .line 333
    .line 334
    invoke-virtual {p0}, Lzzm;->fs()Lzzl;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iget-object v1, p0, Lzzl;->a:Landroid/media/Spatializer;

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    iget-boolean v1, p0, Lzzl;->b:Z

    .line 343
    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    iget-object v1, p0, Lzzl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    new-instance v3, Lzzk;

    .line 349
    .line 350
    invoke-direct {v3, v0, p2}, Lzzk;-><init>(II)V

    .line 351
    .line 352
    .line 353
    new-instance p2, Lvud;

    .line 354
    .line 355
    const/16 v0, 0x11

    .line 356
    .line 357
    invoke-direct {p2, p0, v0}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3, p2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_f

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    move-object v3, p0

    .line 374
    check-cast v3, Lzxc;

    .line 375
    .line 376
    invoke-virtual {v3}, Lzxc;->aw()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    move-object v1, p0

    .line 383
    check-cast v1, Lzzm;

    .line 384
    .line 385
    invoke-virtual {v1}, Lzzm;->fs()Lzzl;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-boolean v1, v1, Lzzl;->b:Z

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_d
    invoke-static {}, La;->U()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_e

    .line 397
    .line 398
    move-object v3, p0

    .line 399
    check-cast v3, Lzzm;

    .line 400
    .line 401
    iget-object v3, v3, Lzzm;->r:Landroid/content/Context;

    .line 402
    .line 403
    const-string v4, "audio"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Landroid/media/AudioManager;

    .line 410
    .line 411
    if-eqz v3, :cond_e

    .line 412
    .line 413
    move-object v1, p0

    .line 414
    check-cast v1, Lzzm;

    .line 415
    .line 416
    invoke-virtual {v1}, Lzzm;->fq()Landroid/media/Spatializer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, Lzzm;->gm(Landroid/media/Spatializer;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    :cond_e
    :goto_1
    if-eqz v1, :cond_f

    .line 425
    .line 426
    check-cast p0, Lzzm;

    .line 427
    .line 428
    invoke-virtual {p0}, Lzzm;->fq()Landroid/media/Spatializer;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0, v0, p2}, Lzzm;->gi(Landroid/media/Spatializer;II)Z

    .line 433
    .line 434
    .line 435
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    if-eqz p0, :cond_f

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :catch_0
    move-exception p0

    .line 440
    goto :goto_2

    .line 441
    :catch_1
    move-exception p0

    .line 442
    :goto_2
    sget-object p2, Laamb;->b:Laamb;

    .line 443
    .line 444
    sget-object v0, Laama;->f:Laama;

    .line 445
    .line 446
    const-string v1, "Checking whether PCM audio can be spatialized caused an exception."

    .line 447
    .line 448
    invoke-static {p2, v0, v1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :cond_f
    invoke-static {p1, v2}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack$Builder;I)Landroid/media/AudioTrack$Builder;

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_10
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 456
    .line 457
    check-cast p2, Ljava/util/List;

    .line 458
    .line 459
    iget-object p0, p0, Lzpr;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lzpt;

    .line 462
    .line 463
    invoke-virtual {p0, p1, p2}, Lzpt;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    :cond_11
    :goto_3
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    .line 1
    iget v0, p0, Lzpr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0
.end method
