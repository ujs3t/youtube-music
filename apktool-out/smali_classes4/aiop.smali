.class public final Laiop;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laimb;->a:Laimb;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Laiop;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 16

    .line 1
    sget-object v0, Laikm;->a:Laikm;

    .line 2
    .line 3
    sget-object v1, Lainq;->a:Lainq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laikm;->a(Laiks;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lainq;->b:Laxix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laikm;->b(Laxix;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lainr;->a:Lainr;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laikm;->a(Laiks;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lainr;->b:Laxix;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laikm;->b(Laxix;)V

    .line 21
    .line 22
    .line 23
    sget v1, Laind;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Ladaw;->ah(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    sget-object v2, Laikn;->a:Laikn;

    .line 32
    .line 33
    invoke-static {v2}, Laipc;->b(Laikn;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Laikl;->a:Laikl;

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "ECDSA_P256"

    .line 44
    .line 45
    sget-object v6, Lainp;->a:Laimy;

    .line 46
    .line 47
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v5, "ECDSA_P256_IEEE_P1363"

    .line 51
    .line 52
    sget-object v6, Lainp;->d:Laimy;

    .line 53
    .line 54
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v5, Laimv;->a:Laimv;

    .line 58
    .line 59
    sget-object v6, Laimu;->a:Laimu;

    .line 60
    .line 61
    sget-object v7, Laimw;->a:Laimw;

    .line 62
    .line 63
    sget-object v8, Laimx;->d:Laimx;

    .line 64
    .line 65
    invoke-static {v7, v6, v5, v8}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "ECDSA_P256_RAW"

    .line 70
    .line 71
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    .line 75
    .line 76
    sget-object v6, Lainp;->f:Laimy;

    .line 77
    .line 78
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v5, "ECDSA_P384"

    .line 82
    .line 83
    sget-object v6, Lainp;->b:Laimy;

    .line 84
    .line 85
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v5, "ECDSA_P384_IEEE_P1363"

    .line 89
    .line 90
    sget-object v6, Lainp;->e:Laimy;

    .line 91
    .line 92
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v5, Laimv;->c:Laimv;

    .line 96
    .line 97
    sget-object v6, Laimu;->b:Laimu;

    .line 98
    .line 99
    sget-object v7, Laimw;->b:Laimw;

    .line 100
    .line 101
    sget-object v8, Laimx;->a:Laimx;

    .line 102
    .line 103
    invoke-static {v7, v6, v5, v8}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v9, "ECDSA_P384_SHA512"

    .line 108
    .line 109
    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v5, Laimv;->b:Laimv;

    .line 113
    .line 114
    invoke-static {v7, v6, v5, v8}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, "ECDSA_P384_SHA384"

    .line 119
    .line 120
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v5, "ECDSA_P521"

    .line 124
    .line 125
    sget-object v6, Lainp;->c:Laimy;

    .line 126
    .line 127
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string v5, "ECDSA_P521_IEEE_P1363"

    .line 131
    .line 132
    sget-object v6, Lainp;->g:Laimy;

    .line 133
    .line 134
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Laikl;->a(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Laind;->c:Laxix;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Laikm;->b(Laxix;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Laind;->d:Laxix;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Laikm;->b(Laxix;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Laikj;->a:Laikj;

    .line 155
    .line 156
    sget-object v5, Laind;->a:Laikb;

    .line 157
    .line 158
    const-class v6, Laimy;

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Laikj;->a(Laikb;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Laikc;->a:Laikc;

    .line 164
    .line 165
    sget-object v6, Laind;->e:Lufs;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    invoke-virtual {v5, v6, v1, v7}, Laikc;->c(Lufs;IZ)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Laind;->f:Lufs;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    invoke-virtual {v5, v6, v1, v8}, Laikc;->c(Lufs;IZ)V

    .line 175
    .line 176
    .line 177
    sget v1, Lainy;->b:I

    .line 178
    .line 179
    invoke-static {v1}, Ladaw;->ah(I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    invoke-static {v2}, Laipn;->b(Laikn;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    .line 194
    .line 195
    sget-object v10, Lainp;->h:Lainv;

    .line 196
    .line 197
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v9, Lainv;->b:Ljava/math/BigInteger;

    .line 201
    .line 202
    new-instance v9, Lains;

    .line 203
    .line 204
    invoke-direct {v9}, Lains;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v10, Laint;->a:Laint;

    .line 208
    .line 209
    iput-object v10, v9, Lains;->b:Laint;

    .line 210
    .line 211
    const/16 v10, 0xc00

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Lains;->b(I)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Lainv;->b:Ljava/math/BigInteger;

    .line 217
    .line 218
    iput-object v11, v9, Lains;->a:Ljava/math/BigInteger;

    .line 219
    .line 220
    sget-object v12, Lainu;->d:Lainu;

    .line 221
    .line 222
    iput-object v12, v9, Lains;->c:Lainu;

    .line 223
    .line 224
    invoke-virtual {v9}, Lains;->a()Lainv;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 229
    .line 230
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    .line 234
    .line 235
    sget-object v13, Lainp;->i:Lainv;

    .line 236
    .line 237
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    .line 241
    .line 242
    sget-object v13, Lainp;->j:Lainv;

    .line 243
    .line 244
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v9, Lains;

    .line 248
    .line 249
    invoke-direct {v9}, Lains;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v13, Laint;->c:Laint;

    .line 253
    .line 254
    iput-object v13, v9, Lains;->b:Laint;

    .line 255
    .line 256
    const/16 v13, 0x1000

    .line 257
    .line 258
    invoke-virtual {v9, v13}, Lains;->b(I)V

    .line 259
    .line 260
    .line 261
    iput-object v11, v9, Lains;->a:Ljava/math/BigInteger;

    .line 262
    .line 263
    iput-object v12, v9, Lains;->c:Lainu;

    .line 264
    .line 265
    invoke-virtual {v9}, Lains;->a()Lainv;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 270
    .line 271
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6}, Laikl;->a(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lainy;->c:Laxix;

    .line 278
    .line 279
    invoke-virtual {v0, v6}, Laikm;->b(Laxix;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lainy;->d:Laxix;

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Laikm;->b(Laxix;)V

    .line 285
    .line 286
    .line 287
    sget-object v6, Lainy;->a:Laikb;

    .line 288
    .line 289
    const-class v9, Lainv;

    .line 290
    .line 291
    invoke-virtual {v4, v6, v9}, Laikj;->a(Laikb;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lainy;->e:Lufs;

    .line 295
    .line 296
    invoke-virtual {v5, v6, v1, v7}, Laikc;->c(Lufs;IZ)V

    .line 297
    .line 298
    .line 299
    sget-object v6, Lainy;->f:Lufs;

    .line 300
    .line 301
    invoke-virtual {v5, v6, v1, v8}, Laikc;->c(Lufs;IZ)V

    .line 302
    .line 303
    .line 304
    sget v1, Laiof;->b:I

    .line 305
    .line 306
    invoke-static {v1}, Ladaw;->ah(I)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_3

    .line 311
    .line 312
    invoke-static {v2}, Laipr;->b(Laikn;)V

    .line 313
    .line 314
    .line 315
    new-instance v6, Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v9, Laioc;->b:Ljava/math/BigInteger;

    .line 321
    .line 322
    new-instance v9, Lainz;

    .line 323
    .line 324
    invoke-direct {v9}, Lainz;-><init>()V

    .line 325
    .line 326
    .line 327
    sget-object v11, Laioa;->a:Laioa;

    .line 328
    .line 329
    iput-object v11, v9, Lainz;->b:Laioa;

    .line 330
    .line 331
    iput-object v11, v9, Lainz;->c:Laioa;

    .line 332
    .line 333
    const/16 v12, 0x20

    .line 334
    .line 335
    invoke-virtual {v9, v12}, Lainz;->c(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10}, Lainz;->b(I)V

    .line 339
    .line 340
    .line 341
    sget-object v14, Laioc;->b:Ljava/math/BigInteger;

    .line 342
    .line 343
    iput-object v14, v9, Lainz;->a:Ljava/math/BigInteger;

    .line 344
    .line 345
    sget-object v15, Laiob;->a:Laiob;

    .line 346
    .line 347
    iput-object v15, v9, Lainz;->d:Laiob;

    .line 348
    .line 349
    invoke-virtual {v9}, Lainz;->a()Laioc;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 354
    .line 355
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    new-instance v8, Lainz;

    .line 359
    .line 360
    invoke-direct {v8}, Lainz;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v11, v8, Lainz;->b:Laioa;

    .line 364
    .line 365
    iput-object v11, v8, Lainz;->c:Laioa;

    .line 366
    .line 367
    invoke-virtual {v8, v12}, Lainz;->c(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v10}, Lainz;->b(I)V

    .line 371
    .line 372
    .line 373
    iput-object v14, v8, Lainz;->a:Ljava/math/BigInteger;

    .line 374
    .line 375
    sget-object v9, Laiob;->d:Laiob;

    .line 376
    .line 377
    iput-object v9, v8, Lainz;->d:Laiob;

    .line 378
    .line 379
    invoke-virtual {v8}, Lainz;->a()Laioc;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 384
    .line 385
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 389
    .line 390
    sget-object v10, Lainp;->k:Laioc;

    .line 391
    .line 392
    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v8, Lainz;

    .line 396
    .line 397
    invoke-direct {v8}, Lainz;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v10, Laioa;->c:Laioa;

    .line 401
    .line 402
    iput-object v10, v8, Lainz;->b:Laioa;

    .line 403
    .line 404
    iput-object v10, v8, Lainz;->c:Laioa;

    .line 405
    .line 406
    const/16 v11, 0x40

    .line 407
    .line 408
    invoke-virtual {v8, v11}, Lainz;->c(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v13}, Lainz;->b(I)V

    .line 412
    .line 413
    .line 414
    iput-object v14, v8, Lainz;->a:Ljava/math/BigInteger;

    .line 415
    .line 416
    iput-object v15, v8, Lainz;->d:Laiob;

    .line 417
    .line 418
    invoke-virtual {v8}, Lainz;->a()Laioc;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 423
    .line 424
    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    new-instance v8, Lainz;

    .line 428
    .line 429
    invoke-direct {v8}, Lainz;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object v10, v8, Lainz;->b:Laioa;

    .line 433
    .line 434
    iput-object v10, v8, Lainz;->c:Laioa;

    .line 435
    .line 436
    invoke-virtual {v8, v11}, Lainz;->c(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v13}, Lainz;->b(I)V

    .line 440
    .line 441
    .line 442
    iput-object v14, v8, Lainz;->a:Ljava/math/BigInteger;

    .line 443
    .line 444
    iput-object v9, v8, Lainz;->d:Laiob;

    .line 445
    .line 446
    invoke-virtual {v8}, Lainz;->a()Laioc;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 451
    .line 452
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 456
    .line 457
    sget-object v9, Lainp;->l:Laioc;

    .line 458
    .line 459
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v3, v6}, Laikl;->a(Ljava/util/Map;)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Laiof;->c:Laxix;

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Laikm;->b(Laxix;)V

    .line 472
    .line 473
    .line 474
    sget-object v6, Laiof;->d:Laxix;

    .line 475
    .line 476
    invoke-virtual {v0, v6}, Laikm;->b(Laxix;)V

    .line 477
    .line 478
    .line 479
    sget-object v6, Laiof;->a:Laikb;

    .line 480
    .line 481
    const-class v8, Laioc;

    .line 482
    .line 483
    invoke-virtual {v4, v6, v8}, Laikj;->a(Laikb;Ljava/lang/Class;)V

    .line 484
    .line 485
    .line 486
    sget-object v6, Laiof;->e:Lufs;

    .line 487
    .line 488
    invoke-virtual {v5, v6, v1, v7}, Laikc;->c(Lufs;IZ)V

    .line 489
    .line 490
    .line 491
    sget-object v6, Laiof;->f:Lufs;

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    invoke-virtual {v5, v6, v1, v9}, Laikc;->c(Lufs;IZ)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Laijq;->a()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_1

    .line 502
    .line 503
    sget-object v1, Lainh;->a:Laikb;

    .line 504
    .line 505
    invoke-static {v7}, Ladaw;->ah(I)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_2

    .line 510
    .line 511
    invoke-static {v2}, Laipf;->b(Laikn;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v2, Laine;->a:Laine;

    .line 520
    .line 521
    new-instance v6, Lainf;

    .line 522
    .line 523
    invoke-direct {v6, v2}, Lainf;-><init>(Laine;)V

    .line 524
    .line 525
    .line 526
    const-string v2, "ED25519"

    .line 527
    .line 528
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    sget-object v2, Laine;->d:Laine;

    .line 532
    .line 533
    new-instance v6, Lainf;

    .line 534
    .line 535
    invoke-direct {v6, v2}, Lainf;-><init>(Laine;)V

    .line 536
    .line 537
    .line 538
    const-string v8, "ED25519_RAW"

    .line 539
    .line 540
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    new-instance v6, Lainf;

    .line 544
    .line 545
    invoke-direct {v6, v2}, Lainf;-><init>(Laine;)V

    .line 546
    .line 547
    .line 548
    const-string v2, "ED25519WithRawOutput"

    .line 549
    .line 550
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v3, v1}, Laikl;->a(Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lainh;->a:Laikb;

    .line 561
    .line 562
    const-class v2, Lainf;

    .line 563
    .line 564
    invoke-virtual {v4, v1, v2}, Laikj;->a(Laikb;Ljava/lang/Class;)V

    .line 565
    .line 566
    .line 567
    sget-object v1, Laikk;->a:Laikk;

    .line 568
    .line 569
    iget-object v1, v1, Laikk;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 570
    .line 571
    sget-object v3, Lainh;->f:Laerr;

    .line 572
    .line 573
    invoke-interface {v1, v2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Laerr;

    .line 578
    .line 579
    if-eqz v1, :cond_0

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Laerr;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_0

    .line 586
    .line 587
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 588
    .line 589
    const-string v1, "Different key creator for parameters class already inserted"

    .line 590
    .line 591
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_0
    sget-object v1, Lainh;->b:Laxix;

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Laikm;->b(Laxix;)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lainh;->c:Laxix;

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Laikm;->b(Laxix;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lainh;->d:Lufs;

    .line 606
    .line 607
    invoke-virtual {v5, v0, v7}, Laikc;->b(Lufs;Z)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lainh;->e:Lufs;

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-virtual {v5, v0, v9}, Laikc;->b(Lufs;Z)V

    .line 614
    .line 615
    .line 616
    :cond_1
    return-void

    .line 617
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 618
    .line 619
    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 620
    .line 621
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 626
    .line 627
    const-string v1, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 628
    .line 629
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 634
    .line 635
    const-string v1, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 642
    .line 643
    const-string v1, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0
.end method
