.class public final Lafic;
.super Lafdp;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lwnh;

.field final synthetic d:Lafid;


# direct methods
.method public constructor <init>(Lafid;Ljava/util/Map;Ljava/lang/String;Lwnh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lafic;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p3, p0, Lafic;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lafic;->c:Lwnh;

    .line 6
    .line 7
    iput-object p1, p0, Lafic;->d:Lafid;

    .line 8
    .line 9
    invoke-direct {p0}, Lafdp;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C(Labek;Landroid/net/Uri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafic;->d:Lafid;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v1, v0, Lafid;->A:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p2, v1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v1, p0, Lafic;->a:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, p0, Lafic;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lafic;->c:Lwnh;

    .line 18
    .line 19
    if-eqz p2, :cond_b

    .line 20
    .line 21
    const/16 p2, 0x2c

    .line 22
    .line 23
    invoke-static {p2}, Lahij;->b(C)Lahij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Labek;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Laspt;->a:Laspt;

    .line 56
    .line 57
    invoke-static {v5, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Laspt;

    .line 62
    .line 63
    iget-object v4, v3, Laspt;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lalac;

    .line 70
    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    iget-object p0, v3, Laspt;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_2

    .line 79
    const v2, -0x76f61cf5

    .line 80
    .line 81
    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    const v2, -0x761475be

    .line 85
    .line 86
    .line 87
    if-eq v1, v2, :cond_0

    .line 88
    .line 89
    const p1, 0xb18731

    .line 90
    .line 91
    .line 92
    if-ne v1, p1, :cond_b

    .line 93
    .line 94
    const-string p1, "yt-mini-app-cancel-navigate-to-new-mini-app"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_b

    .line 101
    .line 102
    :try_start_1
    iget-object p0, v0, Lafid;->i:Ljava/util/Set;

    .line 103
    .line 104
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, p2}, Lahne;->C(I)Lahtt;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lafia;

    .line 123
    .line 124
    invoke-interface {p1}, Lafia;->a()V
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_2

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const-string v1, "yt-mini-app-game-audio-data-received"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    iget-object p0, v3, Laspt;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 145
    const-string v1, "no error message"

    .line 146
    .line 147
    const/16 v2, 0x33

    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    :try_start_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_2

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    :try_start_4
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-static {p0, p1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x8

    .line 163
    .line 164
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_2

    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception p0

    .line 174
    :try_start_5
    iget-object p1, v0, Lafid;->k:Laalz;

    .line 175
    .line 176
    invoke-static {}, Laaly;->a()Laalx;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v4, Lakxl;->b:Lakxl;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Laalx;->d(Lakxl;)V

    .line 183
    .line 184
    .line 185
    iput v2, v3, Laalx;->i:I

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_2

    .line 192
    .line 193
    move-object p0, v1

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_1
    const-string v4, "IllegalArgumentException while decoding serializedAdditionalMetadata for decodeSerializedMetadata: "

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v3, p0}, Laalx;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Laalx;->a()Laaly;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p1, p0}, Laalz;->a(Laaly;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_2
    new-instance p1, Ladjr;

    .line 224
    .line 225
    const/16 v3, 0xd

    .line 226
    .line 227
    invoke-direct {p1, v0, v3}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v3, 0x1

    .line 235
    if-ne v3, v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p1, p1, Ladjr;->a:Ljava/lang/Object;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_2

    .line 242
    .line 243
    :try_start_6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v4, Laomq;->a:Laomq;

    .line 248
    .line 249
    check-cast p0, [B

    .line 250
    .line 251
    invoke-static {v4, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Laomq;

    .line 256
    .line 257
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object p0
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_1

    .line 261
    goto :goto_3

    .line 262
    :catch_1
    move-exception p0

    .line 263
    :try_start_7
    check-cast p1, Lafid;

    .line 264
    .line 265
    iget-object p1, p1, Lafid;->k:Laalz;

    .line 266
    .line 267
    invoke-static {}, Laaly;->a()Laalx;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v4, Lakxl;->b:Lakxl;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Laalx;->d(Lakxl;)V

    .line 274
    .line 275
    .line 276
    iput v2, v0, Laalx;->i:I

    .line 277
    .line 278
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_3

    .line 283
    .line 284
    invoke-virtual {p0}, Lajlx;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const-string v1, "InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: "

    .line 293
    .line 294
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0, p0}, Laalx;->e(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-interface {p1, p0}, Laalz;->a(Laaly;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-ne v3, p1, :cond_6

    .line 317
    .line 318
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Laomq;

    .line 323
    .line 324
    iget-object p0, p0, Laomq;->c:Laomn;

    .line 325
    .line 326
    if-nez p0, :cond_5

    .line 327
    .line 328
    sget-object p0, Laomn;->a:Laomn;

    .line 329
    .line 330
    :cond_5
    const-string p1, ","

    .line 331
    .line 332
    iget-object p0, p0, Laomn;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    add-int/2addr p1, v3

    .line 339
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :cond_6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-ne v3, p1, :cond_b

    .line 356
    .line 357
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_2

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    const-string p1, "yt-mini-app-confirm-navigate-to-new-mini-app"

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_b

    .line 368
    .line 369
    :try_start_8
    iget-object p0, v0, Lafid;->i:Ljava/util/Set;

    .line 370
    .line 371
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0, p2}, Lahne;->C(I)Lahtt;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_b

    .line 384
    .line 385
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lafia;

    .line 390
    .line 391
    invoke-interface {p1}, Lafia;->b()V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_8
    iget p1, v3, Laspt;->b:I

    .line 396
    .line 397
    and-int/lit8 p1, p1, 0x4

    .line 398
    .line 399
    if-eqz p1, :cond_9

    .line 400
    .line 401
    iget-object p1, v3, Laspt;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v2, p1}, Lafiz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, Laspr;->e(Ljava/lang/String;)Laspp;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p2, v3, Laspt;->e:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1, p2}, Laspp;->b(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Laspp;->c()Laspr;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lawmt;->G()V

    .line 432
    .line 433
    .line 434
    :cond_9
    iget-object p0, v3, Laspt;->d:Ljava/lang/String;

    .line 435
    .line 436
    iget-object p0, v0, Lafid;->o:Lxsv;

    .line 437
    .line 438
    if-eqz p0, :cond_a

    .line 439
    .line 440
    iget-object p0, v0, Lafid;->B:Lwid;

    .line 441
    .line 442
    iget-object p1, v0, Lafid;->r:Lasqe;

    .line 443
    .line 444
    iget-object p2, v0, Lafid;->s:Laolu;

    .line 445
    .line 446
    invoke-static {v1, p1, p2}, Lafiz;->b(Lalac;Lasqe;Laolu;)Lalac;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    const-string p2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 451
    .line 452
    iget-object v0, v0, Lafid;->o:Lxsv;

    .line 453
    .line 454
    invoke-static {p2, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    iget-object p0, v0, Lafid;->B:Lwid;

    .line 463
    .line 464
    iget-object p1, v0, Lafid;->r:Lasqe;

    .line 465
    .line 466
    iget-object p2, v0, Lafid;->s:Laolu;

    .line 467
    .line 468
    invoke-static {v1, p1, p2}, Lafiz;->b(Lalac;Lasqe;Laolu;)Lalac;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_2

    .line 473
    .line 474
    .line 475
    :catch_2
    :cond_b
    :goto_5
    return-void
.end method
