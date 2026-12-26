.class public final synthetic Lopt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lopt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lopt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 6

    .line 1
    iget v0, p0, Lopt;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x43c

    .line 4
    .line 5
    const/16 v2, 0x43b

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_7

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v2, :cond_6

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v0, v5, :cond_3

    .line 19
    .line 20
    check-cast p2, Lauxe;

    .line 21
    .line 22
    iget-object p0, p0, Lopt;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lajkz;

    .line 25
    .line 26
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "double_tap_skip_duration"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, p2, v4}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sget-object p2, Lajkg;->a:Lajkg;

    .line 47
    .line 48
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v0, Lajkg;

    .line 58
    .line 59
    iput-wide v4, v0, Lajkg;->b:J

    .line 60
    .line 61
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lajkg;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Lauxe;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Lauxe;->c:Lajkg;

    .line 78
    .line 79
    iget p2, v0, Lauxe;->b:I

    .line 80
    .line 81
    or-int/2addr p2, v3

    .line 82
    iput p2, v0, Lauxe;->b:I

    .line 83
    .line 84
    :cond_0
    const-string p2, "nerd_stats_enabled"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, p2, v1}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v0, Lauxe;

    .line 102
    .line 103
    iget v1, v0, Lauxe;->b:I

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    iput v1, v0, Lauxe;->b:I

    .line 107
    .line 108
    iput-boolean p2, v0, Lauxe;->d:Z

    .line 109
    .line 110
    :cond_1
    const-string p2, "autonav"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ltiv;->s(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1, p2, v3}, Ltiv;->t(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p2, Lauxe;

    .line 128
    .line 129
    iget v0, p2, Lauxe;->b:I

    .line 130
    .line 131
    or-int/lit8 v0, v0, 0x4

    .line 132
    .line 133
    iput v0, p2, Lauxe;->b:I

    .line 134
    .line 135
    iput-boolean p1, p2, Lauxe;->e:Z

    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p2, p0

    .line 142
    check-cast p2, Lauxe;

    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_3
    const-string v0, "attribution_data"

    .line 146
    .line 147
    invoke-virtual {p1, v0, v4}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p0, p0, Lopt;->a:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lakkp;->a:Lakkp;

    .line 164
    .line 165
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lakkp;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_7

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-object p1, v4

    .line 173
    :goto_0
    if-eqz p1, :cond_4

    .line 174
    .line 175
    :try_start_1
    iget-object v0, p1, Lakkp;->b:Lajlq;

    .line 176
    .line 177
    invoke-interface {v0}, Lajlq;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-gtz v0, :cond_5

    .line 182
    .line 183
    :cond_4
    move-object p1, v4

    .line 184
    :cond_5
    move-object v0, p2

    .line 185
    check-cast v0, Lauwf;

    .line 186
    .line 187
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v1, Lauwf;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object p1, v1, Lauwf;->d:Lakkp;

    .line 202
    .line 203
    iget p1, v1, Lauwf;->b:I

    .line 204
    .line 205
    or-int/2addr p1, v2

    .line 206
    iput p1, v1, Lauwf;->b:I

    .line 207
    .line 208
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lauwf;

    .line 213
    .line 214
    invoke-interface {p0, p2, p1}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7

    .line 218
    return-object p2

    .line 219
    :cond_6
    const-string v0, "com.google.android.libraries.youtube.innertube.pref.player_config_supplier"

    .line 220
    .line 221
    invoke-virtual {p1, v0, v4}, Ltiv;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p0, p0, Lopt;->a:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    :try_start_2
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v0, Lapvh;->a:Lapvh;

    .line 234
    .line 235
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, p1, v1}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lajkr;

    .line 248
    .line 249
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lapvh;

    .line 254
    .line 255
    move-object v0, p2

    .line 256
    check-cast v0, Lauwf;

    .line 257
    .line 258
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v1, Lauwf;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object p1, v1, Lauwf;->c:Lapvh;

    .line 273
    .line 274
    iget p1, v1, Lauwf;->b:I

    .line 275
    .line 276
    or-int/2addr p1, v3

    .line 277
    iput p1, v1, Lauwf;->b:I

    .line 278
    .line 279
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lauwf;

    .line 284
    .line 285
    invoke-interface {p0, p2, p1}, Ltdx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_7

    .line 289
    return-object p2

    .line 290
    :cond_7
    check-cast p2, Lokr;

    .line 291
    .line 292
    sget-object p2, Lokr;->a:Lokr;

    .line 293
    .line 294
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1}, Ltiv;->p()Lahnj;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object p0, p0, Lopt;->a:Ljava/lang/Object;

    .line 311
    .line 312
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/util/Map$Entry;

    .line 323
    .line 324
    :try_start_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 331
    .line 332
    .line 333
    :try_start_4
    sget-object v4, Lokm;->a:Lokm;

    .line 334
    .line 335
    const-class v4, Lokm;

    .line 336
    .line 337
    invoke-static {v4}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v3, v4}, Lthd;->ds(Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Lokm;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_1

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {p2, v0, v3}, Lajkr;->U(Ljava/lang/String;Lokm;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catch_1
    move-exception v0

    .line 358
    const-string v3, "SharedPreferences file groups metadata had unexpected format: %s"

    .line 359
    .line 360
    invoke-static {v3, v0}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v0, p0

    .line 364
    check-cast v0, Lopd;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lopd;->j(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :catch_2
    move-exception v0

    .line 371
    goto :goto_2

    .line 372
    :catch_3
    move-exception v0

    .line 373
    :goto_2
    const-string v3, "SharedPreferences file groups metadata key wasn\'t a string: %s"

    .line 374
    .line 375
    invoke-static {v3, v0}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v0, p0

    .line 379
    check-cast v0, Lopd;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lopd;->j(I)V

    .line 382
    .line 383
    .line 384
    :goto_3
    goto :goto_1

    .line 385
    :cond_8
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    move-object p2, p0

    .line 390
    check-cast p2, Lokr;

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    check-cast p2, Lokz;

    .line 394
    .line 395
    sget-object p2, Lokz;->a:Lokz;

    .line 396
    .line 397
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p1}, Ltiv;->p()Lahnj;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p0, p0, Lopt;->a:Ljava/lang/Object;

    .line 414
    .line 415
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/util/Map$Entry;

    .line 426
    .line 427
    :try_start_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 434
    .line 435
    .line 436
    :try_start_6
    sget-object v4, Loky;->a:Loky;

    .line 437
    .line 438
    const-class v4, Loky;

    .line 439
    .line 440
    invoke-static {v4}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v3, v4}, Lthd;->ds(Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Loky;
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_4

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {p2, v0, v3}, Lajkr;->W(Ljava/lang/String;Loky;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :catch_4
    move-exception v0

    .line 461
    const-string v3, "SharedPreferences shared files metadata had unexpected format: %s"

    .line 462
    .line 463
    invoke-static {v3, v0}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v0, p0

    .line 467
    check-cast v0, Lopd;

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lopd;->j(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :catch_5
    move-exception v0

    .line 474
    goto :goto_5

    .line 475
    :catch_6
    move-exception v0

    .line 476
    :goto_5
    const-string v3, "SharedPreferences shared files metadata key wasn\'t a string: %s"

    .line 477
    .line 478
    invoke-static {v3, v0}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v0, p0

    .line 482
    check-cast v0, Lopd;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lopd;->j(I)V

    .line 485
    .line 486
    .line 487
    :goto_6
    goto :goto_4

    .line 488
    :cond_a
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    move-object p2, p0

    .line 493
    check-cast p2, Lokz;

    .line 494
    .line 495
    :catch_7
    :cond_b
    :goto_7
    return-object p2
.end method
