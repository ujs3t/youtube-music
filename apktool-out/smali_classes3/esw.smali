.class public final Lesw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final a:Lewu;

.field private final b:I

.field private final c:Z

.field private d:Ljava/net/HttpURLConnection;

.field private e:Ljava/io/InputStream;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Lewu;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesw;->a:Lewu;

    .line 5
    .line 6
    iput p2, p0, Lesw;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lesw;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method private static b(Ljava/net/HttpURLConnection;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, -0x1

    .line 7
    :goto_0
    return p0
.end method

.method private final e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ge p2, v0, :cond_10

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    new-instance p3, Lero;

    .line 23
    .line 24
    const-string v0, "In re-direct loop"

    .line 25
    .line 26
    invoke-direct {p3, v0, v2, v1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_0
    const/4 p3, 0x0

    .line 31
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v5, v4}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v3, p0, Lesw;->b:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lesw;->e:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 103
    .line 104
    iget-boolean p3, p0, Lesw;->f:Z

    .line 105
    .line 106
    if-nez p3, :cond_c

    .line 107
    .line 108
    iget-object p3, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 109
    .line 110
    invoke-static {p3}, Lesw;->b(Ljava/net/HttpURLConnection;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    div-int/lit8 v0, p3, 0x64

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    if-ne v0, v4, :cond_3

    .line 118
    .line 119
    iget-object p1, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    :try_start_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    int-to-long v0, p2

    .line 140
    new-instance p2, Lfeb;

    .line 141
    .line 142
    invoke-direct {p2, p3, v0, v1}, Lfeb;-><init>(Ljava/io/InputStream;J)V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Lesw;->e:Ljava/io/InputStream;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lesw;->e:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    .line 154
    :goto_1
    iget-object v1, p0, Lesw;->e:Ljava/io/InputStream;

    .line 155
    .line 156
    return-object v1

    .line 157
    :catch_1
    move-exception p0

    .line 158
    new-instance p2, Lero;

    .line 159
    .line 160
    invoke-static {p1}, Lesw;->b(Ljava/net/HttpURLConnection;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const-string p3, "Failed to obtain InputStream"

    .line 165
    .line 166
    invoke-direct {p2, p3, p1, p0}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_3
    const/4 v4, 0x3

    .line 171
    if-ne v0, v4, :cond_e

    .line 172
    .line 173
    iget-object v0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 174
    .line 175
    const-string v4, "Location"

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_d

    .line 186
    .line 187
    :try_start_4
    new-instance v1, Ljava/net/URL;

    .line 188
    .line 189
    invoke-direct {v1, p1, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lesw;->d()V

    .line 193
    .line 194
    .line 195
    iget-boolean p3, p0, Lesw;->c:Z

    .line 196
    .line 197
    if-eqz p3, :cond_a

    .line 198
    .line 199
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-nez p3, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    const-string v0, ""

    .line 210
    .line 211
    if-nez p3, :cond_4

    .line 212
    .line 213
    move-object p3, v0

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    :goto_2
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_5
    invoke-virtual {p1}, Ljava/net/URL;->getPort()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-ne v4, v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/net/URL;->getDefaultPort()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-virtual {p1}, Ljava/net/URL;->getPort()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    :goto_3
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-ne v5, v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/net/URL;->getDefaultPort()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :goto_4
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_8

    .line 272
    .line 273
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-eqz p3, :cond_8

    .line 278
    .line 279
    if-eq v4, v2, :cond_a

    .line 280
    .line 281
    :cond_8
    new-instance p3, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/util/Map$Entry;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    const-string v4, "Authorization"

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_9

    .line 319
    .line 320
    const-string v4, "Proxy-Authorization"

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_9

    .line 327
    .line 328
    const-string v4, "Cookie"

    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    const-string v4, "Cookie2"

    .line 337
    .line 338
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_9

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_9
    goto :goto_5

    .line 360
    :cond_a
    move-object p3, p4

    .line 361
    :cond_b
    add-int/2addr p2, v3

    .line 362
    invoke-direct {p0, v1, p2, p1, p3}, Lesw;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_c
    return-object v1

    .line 367
    :catch_2
    move-exception p0

    .line 368
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    new-instance p2, Lero;

    .line 373
    .line 374
    const-string p4, "Bad redirect url: "

    .line 375
    .line 376
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-direct {p2, p1, p3, p0}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw p2

    .line 384
    :cond_d
    new-instance p0, Lero;

    .line 385
    .line 386
    const-string p1, "Received empty or null redirect url"

    .line 387
    .line 388
    invoke-direct {p0, p1, p3, v1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :cond_e
    if-eq p3, v2, :cond_f

    .line 393
    .line 394
    :try_start_5
    new-instance p1, Lero;

    .line 395
    .line 396
    iget-object p0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-direct {p1, p0, p3, v1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 406
    :catch_3
    move-exception p0

    .line 407
    new-instance p1, Lero;

    .line 408
    .line 409
    const-string p2, "Failed to get a response message"

    .line 410
    .line 411
    invoke-direct {p1, p2, p3, p0}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_f
    new-instance p0, Lero;

    .line 416
    .line 417
    const-string p1, "Http request failed"

    .line 418
    .line 419
    invoke-direct {p0, p1, v2, v1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw p0

    .line 423
    :catch_4
    move-exception p1

    .line 424
    new-instance p2, Lero;

    .line 425
    .line 426
    iget-object p0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 427
    .line 428
    invoke-static {p0}, Lesw;->b(Ljava/net/HttpURLConnection;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    const-string p3, "Failed to connect or obtain data"

    .line 433
    .line 434
    invoke-direct {p2, p3, p0, p1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw p2

    .line 438
    :catch_5
    move-exception p0

    .line 439
    new-instance p1, Lero;

    .line 440
    .line 441
    const-string p2, "URL.openConnection threw"

    .line 442
    .line 443
    invoke-direct {p1, p2, p3, p0}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_10
    new-instance p0, Lero;

    .line 448
    .line 449
    const-string p1, "Too many (> 5) redirects!"

    .line 450
    .line 451
    invoke-direct {p0, p1, v2, v1}, Lero;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lesw;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lesw;->d:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    return-void
.end method

.method public final f(Leqk;Lesm;)V
    .locals 3

    .line 1
    sget-wide v0, Lfeh;->a:D

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lesw;->a:Lewu;

    .line 7
    .line 8
    iget-object v0, p1, Lewu;->b:Ljava/net/URL;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/net/URL;

    .line 13
    .line 14
    invoke-virtual {p1}, Lewu;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lewu;->b:Ljava/net/URL;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lewu;->b:Ljava/net/URL;

    .line 24
    .line 25
    invoke-virtual {p1}, Lewu;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p0, v0, v1, v2, p1}, Lesw;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p2, p0}, Lesm;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    throw p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-interface {p2, p0}, Lesm;->e(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final hk()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lesw;->f:Z

    .line 3
    .line 4
    return-void
.end method
