.class public final synthetic Leeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leeu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leeu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leeu;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Unable to rename cache file "

    .line 2
    .line 3
    sget-object v1, Leew;->a:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lbgh;->a:Lejm;

    .line 6
    .line 7
    iget-object v2, p0, Leeu;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    const-class v4, Lejm;

    .line 13
    .line 14
    monitor-enter v4

    .line 15
    :try_start_0
    sget-object v1, Lbgh;->a:Lejm;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lejm;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lbgh;->b:Lejl;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    const-class v7, Lejl;

    .line 30
    .line 31
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    sget-object v6, Lbgh;->b:Lejl;

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    new-instance v6, Lejl;

    .line 37
    .line 38
    new-instance v8, Lqff;

    .line 39
    .line 40
    invoke-direct {v8, v5, v3}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v8}, Lejl;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lbgh;->b:Lejl;

    .line 47
    .line 48
    :cond_0
    monitor-exit v7

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    invoke-direct {v1, v6}, Lejm;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lbgh;->a:Lejm;

    .line 58
    .line 59
    :cond_2
    monitor-exit v4

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_3
    iget-object v4, p0, Leeu;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Leeu;->c:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz p0, :cond_a

    .line 72
    .line 73
    iget-object v7, v1, Lejm;->a:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 76
    .line 77
    move-object v9, v7

    .line 78
    check-cast v9, Lejl;

    .line 79
    .line 80
    invoke-virtual {v9}, Lejl;->a()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Lejk;->a:Lejk;

    .line 85
    .line 86
    invoke-static {v4, v10, v6}, Lejl;->c(Ljava/lang/String;Lejk;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    new-instance v8, Ljava/io/File;

    .line 100
    .line 101
    move-object v9, v7

    .line 102
    check-cast v9, Lejl;

    .line 103
    .line 104
    invoke-virtual {v9}, Lejl;->a()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v10, Lejk;->b:Lejk;

    .line 109
    .line 110
    invoke-static {v4, v10, v6}, Lejl;->c(Ljava/lang/String;Lejk;Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    new-instance v8, Ljava/io/File;

    .line 124
    .line 125
    check-cast v7, Lejl;

    .line 126
    .line 127
    invoke-virtual {v7}, Lejl;->a()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v9, Lejk;->c:Lejk;

    .line 132
    .line 133
    invoke-static {v4, v9, v6}, Lejl;->c(Ljava/lang/String;Lejk;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    move-object v8, v3

    .line 147
    :cond_4
    if-eqz v8, :cond_7

    .line 148
    .line 149
    new-instance v7, Ljava/io/FileInputStream;

    .line 150
    .line 151
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string v10, ".zip"

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    sget-object v9, Lejk;->b:Lejk;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v10, ".gz"

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    sget-object v9, Lejk;->c:Lejk;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    sget-object v9, Lejk;->a:Lejk;

    .line 185
    .line 186
    :goto_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    sget-object v8, Lekz;->a:Lefi;

    .line 190
    .line 191
    new-instance v8, Landroid/util/Pair;

    .line 192
    .line 193
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catch_0
    :cond_7
    move-object v8, v3

    .line 198
    :goto_5
    if-eqz v8, :cond_a

    .line 199
    .line 200
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lejk;

    .line 203
    .line 204
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ljava/io/InputStream;

    .line 207
    .line 208
    sget-object v9, Lejk;->a:Lejk;

    .line 209
    .line 210
    invoke-virtual {v7}, Lejk;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eq v7, v5, :cond_9

    .line 215
    .line 216
    const/4 v9, 0x2

    .line 217
    if-eq v7, v9, :cond_8

    .line 218
    .line 219
    invoke-static {v8, p0}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    :try_start_4
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 225
    .line 226
    invoke-direct {v7, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, p0}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 230
    .line 231
    .line 232
    move-result-object v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 233
    goto :goto_6

    .line 234
    :catch_1
    move-exception v7

    .line 235
    move-object v8, v7

    .line 236
    new-instance v7, Lefl;

    .line 237
    .line 238
    invoke-direct {v7, v8}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 243
    .line 244
    invoke-direct {v7, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v7, p0}, Leew;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :goto_6
    iget-object v7, v7, Lefl;->a:Ljava/lang/Object;

    .line 252
    .line 253
    if-nez v7, :cond_b

    .line 254
    .line 255
    :cond_a
    move-object v7, v3

    .line 256
    :cond_b
    if-eqz v7, :cond_c

    .line 257
    .line 258
    new-instance v2, Lefl;

    .line 259
    .line 260
    invoke-direct {v2, v7}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_c
    sget-object v7, Lekz;->a:Lefi;

    .line 266
    .line 267
    :try_start_5
    new-instance v7, Ljava/net/URL;

    .line 268
    .line 269
    invoke-direct {v7, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 277
    .line 278
    const-string v8, "GET"

    .line 279
    .line 280
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->connect()V

    .line 284
    .line 285
    .line 286
    new-instance v8, Lejj;

    .line 287
    .line 288
    invoke-direct {v8, v7}, Lejj;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v8}, Lejj;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_14

    .line 296
    .line 297
    iget-object v7, v8, Lejj;->a:Ljava/net/HttpURLConnection;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const-string v10, "application/json"

    .line 308
    .line 309
    if-nez v7, :cond_d

    .line 310
    .line 311
    move-object v7, v10

    .line 312
    :cond_d
    const-string v10, "application/zip"

    .line 313
    .line 314
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_11

    .line 319
    .line 320
    const-string v10, "application/x-zip"

    .line 321
    .line 322
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-nez v10, :cond_11

    .line 327
    .line 328
    const-string v10, "application/x-zip-compressed"

    .line 329
    .line 330
    invoke-virtual {v7, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-nez v10, :cond_11

    .line 335
    .line 336
    const-string v10, "\\?"

    .line 337
    .line 338
    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    aget-object v10, v10, v6

    .line 343
    .line 344
    const-string v11, ".lottie"

    .line 345
    .line 346
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_11

    .line 351
    .line 352
    const-string v2, "application/gzip"

    .line 353
    .line 354
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_f

    .line 359
    .line 360
    const-string v2, "application/x-gzip"

    .line 361
    .line 362
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_f

    .line 367
    .line 368
    const-string v2, "\\?"

    .line 369
    .line 370
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    aget-object v2, v2, v6

    .line 375
    .line 376
    const-string v6, ".tgs"

    .line 377
    .line 378
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_f

    .line 383
    .line 384
    sget-object v6, Lejk;->a:Lejk;

    .line 385
    .line 386
    if-eqz p0, :cond_e

    .line 387
    .line 388
    iget-object v2, v1, Lejm;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lejl;

    .line 391
    .line 392
    invoke-virtual {v2, v4, v9, v6}, Lejl;->b(Ljava/lang/String;Ljava/io/InputStream;Lejk;)Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v3, Ljava/io/FileInputStream;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v4}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    goto :goto_7

    .line 410
    :cond_e
    invoke-static {v9, v3}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_7

    .line 415
    :cond_f
    sget-object v6, Lejk;->c:Lejk;

    .line 416
    .line 417
    if-eqz p0, :cond_10

    .line 418
    .line 419
    iget-object v2, v1, Lejm;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lejl;

    .line 422
    .line 423
    invoke-virtual {v2, v4, v9, v6}, Lejl;->b(Ljava/lang/String;Ljava/io/InputStream;Lejk;)Ljava/io/File;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 428
    .line 429
    new-instance v7, Ljava/io/FileInputStream;

    .line 430
    .line 431
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v3, v7}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v4}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_7

    .line 442
    :cond_10
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 443
    .line 444
    invoke-direct {v2, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v3}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_7

    .line 452
    :cond_11
    sget-object v6, Lejk;->b:Lejk;

    .line 453
    .line 454
    if-eqz p0, :cond_12

    .line 455
    .line 456
    iget-object v3, v1, Lejm;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v3, Lejl;

    .line 459
    .line 460
    invoke-virtual {v3, v4, v9, v6}, Lejl;->b(Ljava/lang/String;Ljava/io/InputStream;Lejk;)Ljava/io/File;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 465
    .line 466
    new-instance v9, Ljava/io/FileInputStream;

    .line 467
    .line 468
    invoke-direct {v9, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v7, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v2, v7, v4}, Leew;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    goto :goto_7

    .line 479
    :cond_12
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 480
    .line 481
    invoke-direct {v7, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v7, v3}, Leew;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    :goto_7
    if-eqz p0, :cond_13

    .line 489
    .line 490
    iget-object v3, v2, Lefl;->a:Ljava/lang/Object;

    .line 491
    .line 492
    if-eqz v3, :cond_13

    .line 493
    .line 494
    iget-object v1, v1, Lejm;->a:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v4, v6, v5}, Lejl;->c(Ljava/lang/String;Lejk;Z)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    new-instance v4, Ljava/io/File;

    .line 501
    .line 502
    check-cast v1, Lejl;

    .line 503
    .line 504
    invoke-virtual {v1}, Lejl;->a()Ljava/io/File;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v3, ".temp"

    .line 516
    .line 517
    const-string v5, ""

    .line 518
    .line 519
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    new-instance v3, Ljava/io/File;

    .line 524
    .line 525
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    if-nez v1, :cond_13

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-instance v4, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v0, " to "

    .line 554
    .line 555
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const/16 v0, 0x2e

    .line 562
    .line 563
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lekz;->a(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_13
    iget-object v0, v2, Lefl;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 574
    .line 575
    :try_start_7
    invoke-virtual {v8}, Lejj;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 576
    .line 577
    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :catch_2
    move-exception v0

    .line 581
    const-string v1, "LottieFetchResult close failed "

    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_14
    :try_start_8
    new-instance v2, Lefl;

    .line 586
    .line 587
    new-instance v0, Ljava/lang/IllegalArgumentException;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 588
    .line 589
    :try_start_9
    invoke-virtual {v8}, Lejj;->a()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_16

    .line 594
    .line 595
    iget-object v1, v8, Lejj;->a:Ljava/net/HttpURLConnection;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    new-instance v5, Ljava/io/BufferedReader;

    .line 610
    .line 611
    new-instance v6, Ljava/io/InputStreamReader;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 626
    .line 627
    .line 628
    :goto_8
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const/16 v7, 0xa

    .line 633
    .line 634
    if-eqz v6, :cond_15

    .line 635
    .line 636
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_15
    :try_start_b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 644
    .line 645
    .line 646
    :catch_3
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v5, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    const-string v6, "Unable to fetch "

    .line 656
    .line 657
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v3, ". Failed with "

    .line 664
    .line 665
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 681
    goto :goto_9

    .line 682
    :catchall_2
    move-exception v1

    .line 683
    :try_start_d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 684
    .line 685
    .line 686
    :catch_4
    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 687
    :catch_5
    move-exception v1

    .line 688
    :try_start_f
    const-string v3, "get error failed "

    .line 689
    .line 690
    invoke-static {v3, v1}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    :cond_16
    :goto_9
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v2, v0}, Lefl;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 701
    .line 702
    .line 703
    :try_start_10
    invoke-virtual {v8}, Lejj;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 704
    .line 705
    .line 706
    goto :goto_c

    .line 707
    :catch_6
    move-exception v0

    .line 708
    const-string v1, "LottieFetchResult close failed "

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :catch_7
    move-exception v0

    .line 712
    goto :goto_a

    .line 713
    :catchall_3
    move-exception p0

    .line 714
    move-object v8, v3

    .line 715
    goto :goto_d

    .line 716
    :catch_8
    move-exception v0

    .line 717
    move-object v8, v3

    .line 718
    :goto_a
    :try_start_11
    new-instance v2, Lefl;

    .line 719
    .line 720
    invoke-direct {v2, v0}, Lefl;-><init>(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 721
    .line 722
    .line 723
    if-eqz v8, :cond_17

    .line 724
    .line 725
    :try_start_12
    invoke-virtual {v8}, Lejj;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :catch_9
    move-exception v0

    .line 730
    const-string v1, "LottieFetchResult close failed "

    .line 731
    .line 732
    :goto_b
    invoke-static {v1, v0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    :cond_17
    :goto_c
    if-eqz p0, :cond_18

    .line 736
    .line 737
    iget-object v0, v2, Lefl;->a:Ljava/lang/Object;

    .line 738
    .line 739
    if-eqz v0, :cond_18

    .line 740
    .line 741
    sget-object v1, Lehs;->a:Lehs;

    .line 742
    .line 743
    check-cast v0, Leep;

    .line 744
    .line 745
    invoke-virtual {v1, p0, v0}, Lehs;->b(Ljava/lang/String;Leep;)V

    .line 746
    .line 747
    .line 748
    :cond_18
    return-object v2

    .line 749
    :catchall_4
    move-exception p0

    .line 750
    :goto_d
    if-eqz v8, :cond_19

    .line 751
    .line 752
    :try_start_13
    invoke-virtual {v8}, Lejj;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :catch_a
    move-exception v0

    .line 757
    const-string v1, "LottieFetchResult close failed "

    .line 758
    .line 759
    invoke-static {v1, v0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    :cond_19
    :goto_e
    throw p0
.end method
