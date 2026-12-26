.class public final Lquw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavfw;->a:Lavfw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lavfq;->a:Lavfq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lavfw;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Lavfw;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, v2, Lavfw;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lavfw;

    .line 29
    .line 30
    sget-object v0, Lavfw;->a:Lavfw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lavfu;->a:Lavfu;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lavfw;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object v1, v2, Lavfw;->c:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    iput v1, v2, Lavfw;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lavfw;

    .line 58
    .line 59
    sget-object v0, Lavfw;->a:Lavfw;

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lavfv;->a:Lavfv;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v2, Lavfw;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Lavfw;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    iput v1, v2, Lavfw;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lavfw;

    .line 87
    .line 88
    return-void
.end method

.method public static a(Lavfx;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lavfx;->b:Lajlq;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lavfw;

    .line 24
    .line 25
    iget v3, v2, Lavfw;->b:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x2

    .line 31
    const/4 v8, 0x1

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move v9, v4

    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    const/4 v9, 0x6

    .line 38
    goto :goto_1

    .line 39
    :pswitch_1
    move v9, v5

    .line 40
    goto :goto_1

    .line 41
    :pswitch_2
    move v9, v1

    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    move v9, v6

    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    move v9, v7

    .line 46
    goto :goto_1

    .line 47
    :pswitch_5
    move v9, v8

    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    const/4 v9, 0x7

    .line 50
    :goto_1
    if-eqz v9, :cond_13

    .line 51
    .line 52
    add-int/lit8 v9, v9, -0x1

    .line 53
    .line 54
    if-eqz v9, :cond_12

    .line 55
    .line 56
    const/16 v10, 0x29

    .line 57
    .line 58
    if-eq v9, v8, :cond_e

    .line 59
    .line 60
    const-string v11, ""

    .line 61
    .line 62
    if-eq v9, v7, :cond_a

    .line 63
    .line 64
    if-eq v9, v6, :cond_7

    .line 65
    .line 66
    if-eq v9, v1, :cond_1

    .line 67
    .line 68
    if-ne v9, v5, :cond_0

    .line 69
    .line 70
    const-string v2, "defrag"

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "No transform specified"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    if-ne v3, v5, :cond_2

    .line 83
    .line 84
    iget-object v2, v2, Lavfw;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lavfs;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sget-object v2, Lavfs;->a:Lavfs;

    .line 90
    .line 91
    :goto_2
    iget-object v3, v2, Lavfs;->c:Lajlq;

    .line 92
    .line 93
    invoke-interface {v3}, Lajlq;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-lez v3, :cond_6

    .line 98
    .line 99
    new-instance v3, Lahmz;

    .line 100
    .line 101
    invoke-direct {v3, v1}, Lahmu;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v2, Lavfs;->c:Lajlq;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lavfr;

    .line 121
    .line 122
    iget v9, v6, Lavfr;->b:I

    .line 123
    .line 124
    and-int/2addr v9, v8

    .line 125
    if-eq v8, v9, :cond_3

    .line 126
    .line 127
    move v9, v4

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move v9, v8

    .line 130
    :goto_4
    invoke-static {v9}, Lahxw;->bu(Z)V

    .line 131
    .line 132
    .line 133
    iget v9, v6, Lavfr;->b:I

    .line 134
    .line 135
    and-int/2addr v9, v7

    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    iget-object v9, v6, Lavfr;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v6, v6, Lavfr;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6}, Lquw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v11, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v9, 0x3d

    .line 155
    .line 156
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v3, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    iget-object v6, v6, Lavfr;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    goto :goto_3

    .line 176
    :cond_5
    new-instance v4, Lahho;

    .line 177
    .line 178
    const-string v5, ","

    .line 179
    .line 180
    invoke-direct {v4, v5}, Lahho;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v4, v3}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v5, "("

    .line 194
    .line 195
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    :cond_6
    iget-object v2, v2, Lavfs;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_7
    if-ne v3, v1, :cond_8

    .line 221
    .line 222
    iget-object v2, v2, Lavfw;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lavfy;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    sget-object v2, Lavfy;->a:Lavfy;

    .line 228
    .line 229
    :goto_6
    iget v3, v2, Lavfy;->b:I

    .line 230
    .line 231
    and-int/2addr v3, v8

    .line 232
    if-ne v8, v3, :cond_9

    .line 233
    .line 234
    move v4, v8

    .line 235
    :cond_9
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v2, Lavfy;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Lquw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "zip(target="

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_a
    if-ne v3, v6, :cond_b

    .line 264
    .line 265
    iget-object v2, v2, Lavfw;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lavfv;

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    sget-object v2, Lavfv;->a:Lavfv;

    .line 271
    .line 272
    :goto_7
    iget v3, v2, Lavfv;->b:I

    .line 273
    .line 274
    if-ne v3, v8, :cond_d

    .line 275
    .line 276
    if-ne v3, v8, :cond_c

    .line 277
    .line 278
    iget-object v11, v2, Lavfv;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Ljava/lang/String;

    .line 281
    .line 282
    :cond_c
    invoke-static {v11}, Lquw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v4, "integrity(sha256="

    .line 289
    .line 290
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    const-string v2, "integrity"

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    if-ne v3, v7, :cond_f

    .line 308
    .line 309
    iget-object v2, v2, Lavfw;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lavfu;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_f
    sget-object v2, Lavfu;->a:Lavfu;

    .line 315
    .line 316
    :goto_8
    iget v3, v2, Lavfu;->b:I

    .line 317
    .line 318
    if-ne v3, v8, :cond_10

    .line 319
    .line 320
    iget-object v2, v2, Lavfu;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2}, Lquw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v4, "encrypt(aes_gcm_key="

    .line 331
    .line 332
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_9

    .line 346
    :cond_10
    if-ne v3, v7, :cond_11

    .line 347
    .line 348
    iget-object v2, v2, Lavfu;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2}, Lquw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v4, "encrypt(aes_gcm_hkdf_key="

    .line 359
    .line 360
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    goto :goto_9

    .line 374
    :cond_11
    const-string v2, "encrypt"

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_12
    const-string v2, "compress"

    .line 378
    .line 379
    :goto_9
    invoke-virtual {v0, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_13
    const/4 p0, 0x0

    .line 385
    throw p0

    .line 386
    :cond_14
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {p0}, Lqui;->a(Ljava/util/List;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
