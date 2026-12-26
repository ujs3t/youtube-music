.class public final synthetic Lvmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvmp;

.field public final synthetic b:Latjq;


# direct methods
.method public synthetic constructor <init>(Lvmp;Latjq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvmn;->a:Lvmp;

    .line 5
    .line 6
    iput-object p2, p0, Lvmn;->b:Latjq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvmn;->a:Lvmp;

    .line 4
    .line 5
    iget-object v0, v0, Lvmn;->b:Latjq;

    .line 6
    .line 7
    iget v2, v0, Latjq;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x7

    .line 11
    if-eq v2, v4, :cond_b

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Latjq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, ""

    .line 22
    .line 23
    :goto_0
    iget-object v6, v1, Lvmp;->e:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lvmp;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Latjr;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget v12, v0, Latjq;->i:I

    .line 41
    .line 42
    const/16 v6, 0x5a

    .line 43
    .line 44
    if-lez v12, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x64

    .line 47
    .line 48
    if-le v12, v7, :cond_3

    .line 49
    .line 50
    :cond_2
    move v12, v6

    .line 51
    :cond_3
    iget-object v6, v1, Lvmp;->n:Lyfn;

    .line 52
    .line 53
    iget-object v13, v0, Latjq;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget v8, v0, Latjq;->f:I

    .line 56
    .line 57
    iget v9, v0, Latjq;->g:I

    .line 58
    .line 59
    iget v7, v0, Latjq;->h:F

    .line 60
    .line 61
    float-to-double v14, v7

    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const-wide v18, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static/range {v14 .. v19}, Laiec;->c(DDD)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/high16 v10, 0x3f100000    # 0.5625f

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget v10, v0, Latjq;->h:F

    .line 79
    .line 80
    :goto_1
    move v7, v9

    .line 81
    new-instance v9, Lvmm;

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    invoke-direct {v9, v1, v0, v11}, Lvmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move v0, v8

    .line 94
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v11, v6, Lyfn;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lutc;

    .line 104
    .line 105
    invoke-virtual {v11}, Lutc;->C()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const-string v14, "Failed to upload image: Error in getting rotation matrix."

    .line 110
    .line 111
    const-string v15, "Failed to upload image: Error in opening image uri."

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    iget-object v3, v6, Lyfn;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lutc;

    .line 119
    .line 120
    invoke-virtual {v3}, Lutc;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    new-instance v6, Lbi;

    .line 128
    .line 129
    const/4 v10, 0x5

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct/range {v6 .. v11}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 132
    .line 133
    .line 134
    move-object v8, v7

    .line 135
    move-object v4, v9

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_5
    move-object v3, v9

    .line 139
    move v9, v7

    .line 140
    move-object v7, v6

    .line 141
    move-object v6, v8

    .line 142
    :try_start_0
    invoke-virtual {v7, v6}, Lyfn;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 143
    .line 144
    .line 145
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 146
    :try_start_1
    invoke-static {v8}, Laayo;->bm(Ljava/io/InputStream;)Landroid/graphics/Matrix;

    .line 147
    .line 148
    .line 149
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    :try_start_2
    invoke-static {v8, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Ldyy;

    .line 154
    .line 155
    invoke-direct {v8, v7, v6, v4, v5}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v20, v8

    .line 159
    .line 160
    move v8, v0

    .line 161
    move-object v0, v6

    .line 162
    move-object v6, v7

    .line 163
    move-object/from16 v7, v20

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v12}, Lyfn;->c(Lkotlin/jvm/functions/Function0;IIFLandroid/graphics/Matrix;I)Lajjv;

    .line 166
    .line 167
    .line 168
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 169
    move-object v7, v6

    .line 170
    invoke-virtual {v7, v0, v5}, Lyfn;->b(Landroid/net/Uri;Lajjv;)Lajjv;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v6, Lubi;

    .line 175
    .line 176
    invoke-direct {v6, v0, v4}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    move-object v4, v3

    .line 180
    move-object v8, v7

    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object v1, v0

    .line 185
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_4
    invoke-static {v8, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    move-object v15, v14

    .line 193
    goto :goto_2

    .line 194
    :catch_1
    move-exception v0

    .line 195
    :goto_2
    invoke-interface {v3, v0, v15}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_6
    move-object v4, v8

    .line 200
    move v8, v0

    .line 201
    move-object v0, v4

    .line 202
    move-object v4, v9

    .line 203
    move v9, v7

    .line 204
    move-object v7, v6

    .line 205
    :try_start_5
    invoke-virtual {v7, v0}, Lyfn;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 209
    :try_start_6
    invoke-static {v6}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 210
    .line 211
    .line 212
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 213
    :try_start_7
    invoke-static {v6, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v7, Lyfn;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lutc;

    .line 219
    .line 220
    invoke-virtual {v6}, Lutc;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 227
    .line 228
    .line 229
    move-object v8, v7

    .line 230
    move-object v7, v11

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    :try_start_8
    invoke-virtual {v7, v0}, Lyfn;->f(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 233
    .line 234
    .line 235
    move-result-object v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 236
    :try_start_9
    invoke-static {v6}, Laayo;->bm(Ljava/io/InputStream;)Landroid/graphics/Matrix;

    .line 237
    .line 238
    .line 239
    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 240
    :try_start_a
    invoke-static {v6, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lajjv;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_a

    .line 251
    .line 252
    iget-object v6, v7, Lyfn;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lutc;

    .line 255
    .line 256
    invoke-virtual {v6}, Lutc;->C()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    move-object v6, v7

    .line 263
    new-instance v7, Lubi;

    .line 264
    .line 265
    const/16 v3, 0x9

    .line 266
    .line 267
    invoke-direct {v7, v11, v3}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    move-object v11, v15

    .line 271
    invoke-virtual/range {v6 .. v12}, Lyfn;->c(Lkotlin/jvm/functions/Function0;IIFLandroid/graphics/Matrix;I)Lajjv;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v8, v6

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move-object v6, v7

    .line 278
    move-object v7, v11

    .line 279
    move-object v11, v15

    .line 280
    invoke-virtual {v7}, Lajjv;->G()[B

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v7}, Lajjv;->d()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v15, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_9

    .line 293
    .line 294
    invoke-virtual/range {v6 .. v12}, Lyfn;->d(Landroid/graphics/Bitmap;IIFLandroid/graphics/Matrix;I)Lajjv;

    .line 295
    .line 296
    .line 297
    move-result-object v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 298
    move-object v8, v6

    .line 299
    :goto_3
    invoke-virtual {v8, v0, v3}, Lyfn;->b(Landroid/net/Uri;Lajjv;)Lajjv;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :goto_4
    new-instance v6, Lactf;

    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    invoke-direct {v6, v7, v0, v5}, Lactf;-><init>(Ljava/lang/Object;I[B)V

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-virtual {v8, v13, v6, v4}, Lyfn;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Laxte;)Latjr;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v1, v1, Lvmp;->e:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_9
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string v1, "Failed to decode image bytes into a Bitmap."

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    const-string v1, "Original image bytes cannot be null or empty."

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    move-object v1, v0

    .line 337
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    :try_start_d
    invoke-static {v6, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 343
    :catch_2
    move-exception v0

    .line 344
    move-object v15, v14

    .line 345
    goto :goto_6

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    move-object v1, v0

    .line 348
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 349
    :catchall_5
    move-exception v0

    .line 350
    :try_start_f
    invoke-static {v6, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 354
    :catch_3
    move-exception v0

    .line 355
    :goto_6
    invoke-interface {v4, v0, v15}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_b
    iget-object v5, v1, Lvmp;->n:Lyfn;

    .line 360
    .line 361
    if-ne v2, v4, :cond_c

    .line 362
    .line 363
    iget-object v2, v0, Latjq;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lajjv;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    sget-object v2, Lajjv;->d:Lajjv;

    .line 369
    .line 370
    :goto_7
    iget-object v4, v0, Latjq;->e:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v6, Lvmm;

    .line 373
    .line 374
    invoke-direct {v6, v1, v0, v3}, Lvmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v0, Lubi;

    .line 384
    .line 385
    const/16 v1, 0x8

    .line 386
    .line 387
    invoke-direct {v0, v2, v1}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v4, v0, v6}, Lyfn;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Laxte;)Latjr;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_8
    return-object v0
.end method
