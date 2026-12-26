.class public Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;
.super Lafmx;
.source "PG"


# static fields
.field private static final f:Lahui;


# instance fields
.field public c:Lxsv;

.field public d:Lj$/util/Optional;

.field public e:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lafmx;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lafmx;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lafmx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lafmx;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauxx;->U(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lafnd;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lafnd;->eq(Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lafmx;->a:Z

    .line 23
    .line 24
    :cond_0
    monitor-exit v2

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const-string p1, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_a

    .line 38
    .line 39
    const-string p1, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_a

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lalac;->a:Lalac;

    .line 53
    .line 54
    invoke-static {v3, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lalac;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object v9, p1

    .line 64
    sget-object p1, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->f:Lahui;

    .line 65
    .line 66
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "Failed to parse command byte array "

    .line 71
    .line 72
    const-string v5, "com/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver"

    .line 73
    .line 74
    const-string v6, "parseCommand"

    .line 75
    .line 76
    const/16 v7, 0x85

    .line 77
    .line 78
    const-string v8, "ShareLoggingBroadcastReceiver.java"

    .line 79
    .line 80
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v2

    .line 84
    :goto_2
    if-eqz p1, :cond_a

    .line 85
    .line 86
    sget-object v0, Laqyw;->b:Lajkx;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object v0, Laqyw;->b:Lajkx;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Laqyw;

    .line 101
    .line 102
    new-instance v3, Laixg;

    .line 103
    .line 104
    iget-object v4, v0, Laqyw;->h:Ljava/lang/String;

    .line 105
    .line 106
    iget v5, v0, Laqyw;->c:I

    .line 107
    .line 108
    and-int/lit16 v5, v5, 0x100

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v2, v0, Laqyw;->i:Larkf;

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    sget-object v2, Larkf;->a:Larkf;

    .line 117
    .line 118
    :cond_2
    invoke-direct {v3, v4, v2}, Laixg;-><init>(Ljava/lang/String;Larkf;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    sget-object v0, Lakgx;->b:Lajkx;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sget-object v0, Lakgx;->b:Lajkx;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lakgx;

    .line 137
    .line 138
    new-instance v3, Laixg;

    .line 139
    .line 140
    iget-object v4, v0, Lakgx;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget v5, v0, Lakgx;->c:I

    .line 143
    .line 144
    and-int/lit8 v5, v5, 0x8

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    iget-object v2, v0, Lakgx;->h:Larkf;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    sget-object v2, Larkf;->a:Larkf;

    .line 153
    .line 154
    :cond_4
    invoke-direct {v3, v4, v2}, Laixg;-><init>(Ljava/lang/String;Larkf;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v3, v2

    .line 159
    :goto_3
    if-eqz v3, :cond_a

    .line 160
    .line 161
    const-string v0, "android.intent.extra.CHOSEN_COMPONENT"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/content/ComponentName;

    .line 168
    .line 169
    iget-object v0, v3, Laixg;->b:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    check-cast v0, Larkf;

    .line 174
    .line 175
    iget v2, v0, Larkf;->b:I

    .line 176
    .line 177
    and-int/lit8 v2, v2, 0x2

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    iget-object v2, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->d:Lj$/util/Optional;

    .line 182
    .line 183
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    iget-object v2, v0, Larkf;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    sget-object v4, Lakgy;->a:Lakgy;

    .line 198
    .line 199
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz p2, :cond_6

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v6, Lakgy;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v7, v6, Lakgy;->b:I

    .line 220
    .line 221
    or-int/2addr v7, v1

    .line 222
    iput v7, v6, Lakgy;->b:I

    .line 223
    .line 224
    iput-object v5, v6, Lakgy;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v6, Lakgy;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget v7, v6, Lakgy;->b:I

    .line 241
    .line 242
    or-int/lit8 v7, v7, 0x2

    .line 243
    .line 244
    iput v7, v6, Lakgy;->b:I

    .line 245
    .line 246
    iput-object v5, v6, Lakgy;->d:Ljava/lang/String;

    .line 247
    .line 248
    :cond_6
    sget-object v5, Larox;->a:Larox;

    .line 249
    .line 250
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v6, Larox;

    .line 260
    .line 261
    iput v1, v6, Larox;->e:I

    .line 262
    .line 263
    iget v7, v6, Larox;->b:I

    .line 264
    .line 265
    or-int/2addr v7, v1

    .line 266
    iput v7, v6, Larox;->b:I

    .line 267
    .line 268
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lakgy;

    .line 273
    .line 274
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v6, Larox;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v4, v6, Larox;->d:Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    iput v4, v6, Larox;->c:I

    .line 288
    .line 289
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Larox;

    .line 294
    .line 295
    sget-object v5, Laqys;->a:Laqys;

    .line 296
    .line 297
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v6, Laqys;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v4, v6, Laqys;->e:Larox;

    .line 312
    .line 313
    iget v4, v6, Laqys;->b:I

    .line 314
    .line 315
    or-int/lit8 v4, v4, 0x8

    .line 316
    .line 317
    iput v4, v6, Laqys;->b:I

    .line 318
    .line 319
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Laqys;

    .line 324
    .line 325
    iget-object v5, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->e:Laixm;

    .line 326
    .line 327
    invoke-virtual {v5, v2, v4}, Laixm;->T(Ljava/lang/String;Laqys;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->d:Lj$/util/Optional;

    .line 331
    .line 332
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lwid;

    .line 337
    .line 338
    iget-object v0, v0, Larkf;->d:Lalac;

    .line 339
    .line 340
    if-nez v0, :cond_8

    .line 341
    .line 342
    sget-object v0, Lalac;->a:Lalac;

    .line 343
    .line 344
    :cond_8
    invoke-interface {v2, v0}, Lwid;->a(Lalac;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    if-eqz p2, :cond_a

    .line 348
    .line 349
    iget-object v0, v3, Laixg;->a:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v2, v0

    .line 352
    check-cast v2, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_a

    .line 359
    .line 360
    new-instance v3, Lxss;

    .line 361
    .line 362
    const v4, 0x20e88

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 370
    .line 371
    .line 372
    iget-object v4, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lxsv;

    .line 373
    .line 374
    const v5, 0x23b00

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lxtj;->a(I)Lxtk;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    sget-object v6, Lxtc;->b:Lxtc;

    .line 382
    .line 383
    invoke-interface {v4, v5, v6, p1}, Lxsv;->C(Lxtk;Lxtc;Lalac;)Lxtb;

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lxsv;

    .line 387
    .line 388
    invoke-interface {p1, v3}, Lxsv;->l(Lxth;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;->c:Lxsv;

    .line 392
    .line 393
    sget-object p1, Lanih;->c:Lanih;

    .line 394
    .line 395
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const/16 v4, 0x2f

    .line 412
    .line 413
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    sget-object v4, Lanhj;->a:Lanhj;

    .line 424
    .line 425
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Lanhv;->a:Lanhv;

    .line 430
    .line 431
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v6, Lanhv;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget v0, v6, Lanhv;->b:I

    .line 446
    .line 447
    or-int/2addr v0, v1

    .line 448
    iput v0, v6, Lanhv;->b:I

    .line 449
    .line 450
    iput-object v2, v6, Lanhv;->c:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lanhv;

    .line 457
    .line 458
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 459
    .line 460
    .line 461
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 462
    .line 463
    check-cast v2, Lanhj;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iput-object v0, v2, Lanhj;->w:Lanhv;

    .line 469
    .line 470
    iget v0, v2, Lanhj;->d:I

    .line 471
    .line 472
    or-int/2addr v0, v1

    .line 473
    iput v0, v2, Lanhj;->d:I

    .line 474
    .line 475
    sget-object v0, Lanhp;->a:Lanhp;

    .line 476
    .line 477
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 485
    .line 486
    check-cast v2, Lanhp;

    .line 487
    .line 488
    iget v5, v2, Lanhp;->b:I

    .line 489
    .line 490
    or-int/2addr v5, v1

    .line 491
    iput v5, v2, Lanhp;->b:I

    .line 492
    .line 493
    iput-object p2, v2, Lanhp;->c:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    check-cast p2, Lanhp;

    .line 500
    .line 501
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v0, Lanhj;

    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iput-object p2, v0, Lanhj;->i:Lanhp;

    .line 512
    .line 513
    iget p2, v0, Lanhj;->b:I

    .line 514
    .line 515
    or-int/lit8 p2, p2, 0x20

    .line 516
    .line 517
    iput p2, v0, Lanhj;->b:I

    .line 518
    .line 519
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Lanhj;

    .line 524
    .line 525
    invoke-interface {p0, p1, v3, p2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 526
    .line 527
    .line 528
    :cond_a
    return-void
.end method
