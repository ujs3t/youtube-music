.class final Lvne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lvng;->a()Lvnf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lvnf;->s(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lvnf;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lvnf;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0, v2, v3}, Lvnf;->q(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Lvnf;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v7, "ShortsCreationSelectedTrack.java"

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Larsb;->a:Larsb;

    .line 55
    .line 56
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Larsb;

    .line 61
    .line 62
    iput-object v0, p0, Lvnf;->f:Larsb;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v8, v0

    .line 67
    sget-object v0, Lvng;->a:Lahui;

    .line 68
    .line 69
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "createFromParcel"

    .line 74
    .line 75
    const/16 v6, 0x210

    .line 76
    .line 77
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 78
    .line 79
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 80
    .line 81
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iput-object v0, p0, Lvnf;->g:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    const-class v0, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/net/Uri;

    .line 103
    .line 104
    iput-object v0, p0, Lvnf;->h:Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/16 v4, -0x1

    .line 111
    .line 112
    cmp-long v0, v2, v4

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lvnf;->k:Lj$/util/Optional;

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne v0, v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lvnf;->l:Lj$/util/Optional;

    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v2, -0x1

    .line 149
    if-eq v0, v2, :cond_5

    .line 150
    .line 151
    new-array v0, v0, [B

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lvnf;->m:Lj$/util/Optional;

    .line 161
    .line 162
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v1, :cond_6

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lalac;->a:Lalac;

    .line 179
    .line 180
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lalac;

    .line 185
    .line 186
    iput-object v0, p0, Lvnf;->d:Lalac;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_1
    move-exception v0

    .line 190
    move-object v8, v0

    .line 191
    sget-object v0, Lvng;->a:Lahui;

    .line 192
    .line 193
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v5, "createFromParcel"

    .line 198
    .line 199
    const/16 v6, 0x234

    .line 200
    .line 201
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 202
    .line 203
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 204
    .line 205
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v1, :cond_7

    .line 213
    .line 214
    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lalac;->a:Lalac;

    .line 225
    .line 226
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lalac;

    .line 231
    .line 232
    iput-object v0, p0, Lvnf;->e:Lalac;
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catch_2
    move-exception v0

    .line 236
    move-object v8, v0

    .line 237
    sget-object v0, Lvng;->a:Lahui;

    .line 238
    .line 239
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v5, "createFromParcel"

    .line 244
    .line 245
    const/16 v6, 0x243

    .line 246
    .line 247
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 248
    .line 249
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 250
    .line 251
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-virtual {p0, v2, v3}, Lvnf;->t(J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {p0, v2, v3}, Lvnf;->m(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {p0, v2, v3}, Lvnf;->i(J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-ne v0, v1, :cond_8

    .line 280
    .line 281
    :try_start_3
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_8

    .line 286
    .line 287
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Larbc;->a:Larbc;

    .line 292
    .line 293
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Larbc;

    .line 298
    .line 299
    iput-object v0, p0, Lvnf;->i:Larbc;
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_3

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catch_3
    move-exception v0

    .line 303
    move-object v8, v0

    .line 304
    sget-object v0, Lvng;->a:Lahui;

    .line 305
    .line 306
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v5, "createFromParcel"

    .line 311
    .line 312
    const/16 v6, 0x257

    .line 313
    .line 314
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 315
    .line 316
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 317
    .line 318
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-ne v0, v1, :cond_9

    .line 326
    .line 327
    :try_start_4
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v3, Larbp;->a:Larbp;

    .line 338
    .line 339
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Larbp;

    .line 344
    .line 345
    iput-object v0, p0, Lvnf;->j:Larbp;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :catch_4
    move-exception v0

    .line 349
    move-object v8, v0

    .line 350
    sget-object v0, Lvng;->a:Lahui;

    .line 351
    .line 352
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v5, "createFromParcel"

    .line 357
    .line 358
    const/16 v6, 0x266

    .line 359
    .line 360
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 361
    .line 362
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 363
    .line 364
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    iput-object v0, p0, Lvnf;->n:Ljava/lang/String;

    .line 374
    .line 375
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ne v0, v1, :cond_b

    .line 380
    .line 381
    :try_start_5
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v3, Lavpg;->a:Lavpg;

    .line 392
    .line 393
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lavpg;

    .line 398
    .line 399
    iput-object v0, p0, Lvnf;->p:Lavpg;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_5

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catch_5
    move-exception v0

    .line 403
    move-object v8, v0

    .line 404
    sget-object v0, Lvng;->a:Lahui;

    .line 405
    .line 406
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-string v5, "createFromParcel"

    .line 411
    .line 412
    const/16 v6, 0x27c

    .line 413
    .line 414
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder"

    .line 415
    .line 416
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 417
    .line 418
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    iput-object v0, p0, Lvnf;->s:Ljava/lang/String;

    .line 428
    .line 429
    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p0, v0}, Lvnf;->o(Lj$/time/Duration;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p0, v0}, Lvnf;->n(Lj$/time/Duration;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/4 v9, 0x0

    .line 456
    if-ne v0, v1, :cond_d

    .line 457
    .line 458
    move v0, v1

    .line 459
    goto :goto_6

    .line 460
    :cond_d
    move v0, v9

    .line 461
    :goto_6
    invoke-virtual {p0, v0}, Lvnf;->j(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {p0, v0}, Lvnf;->r(F)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-ne v0, v1, :cond_e

    .line 476
    .line 477
    const-class v0, Lwso;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lwso;

    .line 488
    .line 489
    iput-object v0, p0, Lvnf;->t:Lwso;

    .line 490
    .line 491
    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-ne v0, v1, :cond_f

    .line 496
    .line 497
    const-class v0, Lwuq;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lwuq;

    .line 508
    .line 509
    iput-object v0, p0, Lvnf;->u:Lwuq;

    .line 510
    .line 511
    :cond_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ne v0, v1, :cond_10

    .line 516
    .line 517
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_10

    .line 522
    .line 523
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    sget-object v3, Lakdq;->a:Lakdq;

    .line 528
    .line 529
    invoke-static {v3, v0, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lakdq;

    .line 534
    .line 535
    iput-object v0, p0, Lvnf;->v:Lakdq;
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_6

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :catch_6
    move-exception v0

    .line 539
    move-object v8, v0

    .line 540
    sget-object v0, Lvng;->a:Lahui;

    .line 541
    .line 542
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    const-string v5, "createFromParcel"

    .line 547
    .line 548
    const/16 v6, 0x29f

    .line 549
    .line 550
    const-string v3, "Error parsing ShortsCreationSelectedTrack.Builder aiProvenance"

    .line 551
    .line 552
    const-string v4, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack$Builder$1"

    .line 553
    .line 554
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    :cond_10
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-ne v0, v1, :cond_11

    .line 562
    .line 563
    move v0, v1

    .line 564
    goto :goto_8

    .line 565
    :cond_11
    move v0, v9

    .line 566
    :goto_8
    invoke-virtual {p0, v0}, Lvnf;->k(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-ne v0, v1, :cond_12

    .line 574
    .line 575
    move v0, v1

    .line 576
    goto :goto_9

    .line 577
    :cond_12
    move v0, v9

    .line 578
    :goto_9
    invoke-virtual {p0, v0}, Lvnf;->h(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    if-eq p1, v1, :cond_13

    .line 586
    .line 587
    move v1, v9

    .line 588
    :cond_13
    invoke-virtual {p0, v1}, Lvnf;->l(Z)V

    .line 589
    .line 590
    .line 591
    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lvnf;

    .line 2
    .line 3
    return-object p0
.end method
