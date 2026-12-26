.class public final Laipc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laike;

.field private static final b:Laike;

.field private static final c:Laixm;

.field private static final d:Laixm;

.field private static final e:Laixm;

.field private static final f:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laixm;

    .line 2
    .line 3
    const-class v1, Laimy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laipc;->c:Laixm;

    .line 9
    .line 10
    new-instance v0, Laixm;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laipc;->d:Laixm;

    .line 18
    .line 19
    new-instance v0, Laixm;

    .line 20
    .line 21
    const-class v2, Laina;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laipc;->e:Laixm;

    .line 27
    .line 28
    new-instance v0, Laipb;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Laike;

    .line 35
    .line 36
    const-string v3, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Laipc;->a:Laike;

    .line 42
    .line 43
    new-instance v0, Laixm;

    .line 44
    .line 45
    const-class v2, Laimz;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Laipc;->f:Laixm;

    .line 51
    .line 52
    new-instance v0, Laipb;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Laike;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Laipc;->b:Laike;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Laije;Laijm;)Laimz;
    .locals 10

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v2, Lailp;->a:Lailp;

    .line 18
    .line 19
    check-cast v0, Lajjv;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lailp;

    .line 26
    .line 27
    iget v1, v0, Lailp;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    const-string v2, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v1, :cond_10

    .line 32
    .line 33
    :try_start_1
    iget-object v1, v0, Lailp;->c:Lailq;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lailq;->a:Lailq;

    .line 38
    .line 39
    :cond_0
    iget v3, v1, Lailq;->b:I

    .line 40
    .line 41
    if-nez v3, :cond_f

    .line 42
    .line 43
    iget-object v2, v1, Lailq;->c:Lailo;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lailo;->a:Lailo;

    .line 48
    .line 49
    :cond_1
    iget v2, v2, Lailo;->b:I

    .line 50
    .line 51
    invoke-static {v2}, Lailt;->a(I)Lailt;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    sget-object v2, Lailt;->g:Lailt;

    .line 58
    .line 59
    :cond_2
    invoke-static {v2}, Laipc;->d(Lailt;)Laimv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v1, Lailq;->c:Lailo;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    sget-object v3, Lailo;->a:Lailo;

    .line 68
    .line 69
    :cond_3
    iget v3, v3, Lailo;->d:I

    .line 70
    .line 71
    invoke-static {v3}, La;->bV(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_4
    invoke-static {v3}, Laipc;->g(I)Laimw;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v5, v1, Lailq;->c:Lailo;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    sget-object v5, Lailo;->a:Lailo;

    .line 88
    .line 89
    :cond_5
    iget v5, v5, Lailo;->c:I

    .line 90
    .line 91
    invoke-static {v5}, Ladaw;->P(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    move v5, v4

    .line 98
    :cond_6
    invoke-static {v5}, Laipc;->f(I)Laimu;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, p0, Laije;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Laijd;

    .line 105
    .line 106
    invoke-static {v6}, Laipc;->e(Laijd;)Laimx;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v3, v5, v2, v6}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Ljava/security/spec/ECPoint;

    .line 115
    .line 116
    iget-object v5, v1, Lailq;->d:Lajjv;

    .line 117
    .line 118
    invoke-virtual {v5}, Lajjv;->G()[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Ljava/math/BigInteger;

    .line 123
    .line 124
    invoke-direct {v6, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lailq;->e:Lajjv;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ljava/math/BigInteger;

    .line 134
    .line 135
    invoke-direct {v5, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v6, v5}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-static {v2, v3, p0}, Laerr;->I(Laimy;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Laina;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object v0, v0, Lailp;->d:Lajjv;

    .line 150
    .line 151
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/math/BigInteger;

    .line 156
    .line 157
    invoke-direct {v1, v4, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Laijm;->a(Laijm;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Laixm;

    .line 164
    .line 165
    invoke-direct {p1, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Laixm;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v1, p0, Laina;->b:Ljava/security/spec/ECPoint;

    .line 171
    .line 172
    iget-object v2, p0, Laina;->a:Laimy;

    .line 173
    .line 174
    iget-object v2, v2, Laimy;->c:Laimu;

    .line 175
    .line 176
    iget-object v2, v2, Laimu;->e:Ljava/security/spec/ECParameterSpec;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v5, v0

    .line 183
    check-cast v5, Ljava/math/BigInteger;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    .line 186
    .line 187
    .line 188
    move-result v5
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    const-string v6, "Invalid private value"

    .line 190
    .line 191
    if-lez v5, :cond_e

    .line 192
    .line 193
    :try_start_2
    move-object v5, v0

    .line 194
    check-cast v5, Ljava/math/BigInteger;

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-gez v3, :cond_e

    .line 201
    .line 202
    sget-object v3, Laijz;->a:Ljava/security/spec/ECParameterSpec;

    .line 203
    .line 204
    invoke-static {v2, v3}, Laijz;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    sget-object v3, Laijz;->b:Ljava/security/spec/ECParameterSpec;

    .line 211
    .line 212
    invoke-static {v2, v3}, Laijz;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_7

    .line 217
    .line 218
    sget-object v3, Laijz;->c:Ljava/security/spec/ECParameterSpec;

    .line 219
    .line 220
    invoke-static {v2, v3}, Laijz;->f(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_7

    .line 225
    .line 226
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 227
    .line 228
    const-string p1, "spec must be NIST P256, P384 or P521"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_7
    move-object v3, v0

    .line 235
    check-cast v3, Ljava/math/BigInteger;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ne v3, v4, :cond_d

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v4, v0

    .line 248
    check-cast v4, Ljava/math/BigInteger;

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-gez v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v3}, Laijz;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v3}, Laijz;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v7, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 280
    .line 281
    invoke-static {v7, v5}, Laijz;->c(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Laijy;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v4, v5}, Laijz;->c(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Laijy;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v8, v0

    .line 290
    check-cast v8, Ljava/math/BigInteger;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    :goto_0
    if-ltz v8, :cond_9

    .line 297
    .line 298
    move-object v9, v0

    .line 299
    check-cast v9, Ljava/math/BigInteger;

    .line 300
    .line 301
    invoke-virtual {v9, v8}, Ljava/math/BigInteger;->testBit(I)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_8

    .line 306
    .line 307
    invoke-static {v7, v4, v2, v5}, Laijz;->a(Laijy;Laijy;Ljava/math/BigInteger;Ljava/math/BigInteger;)Laijy;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v4, v2, v5}, Laijz;->b(Laijy;Ljava/math/BigInteger;Ljava/math/BigInteger;)Laijy;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    invoke-static {v7, v4, v2, v5}, Laijz;->a(Laijy;Laijy;Ljava/math/BigInteger;Ljava/math/BigInteger;)Laijy;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v7, v2, v5}, Laijz;->b(Laijy;Ljava/math/BigInteger;Ljava/math/BigInteger;)Laijy;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :goto_1
    add-int/lit8 v8, v8, -0x1

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_9
    invoke-virtual {v7}, Laijy;->a()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_a
    iget-object v0, v7, Laijy;->d:Ljava/math/BigInteger;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 351
    .line 352
    iget-object v8, v7, Laijy;->b:Ljava/math/BigInteger;

    .line 353
    .line 354
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v7, v7, Laijy;->c:Ljava/math/BigInteger;

    .line 363
    .line 364
    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v8, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 381
    .line 382
    .line 383
    :goto_2
    invoke-static {v0, v3}, Laijz;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    new-instance v0, Laimz;

    .line 393
    .line 394
    invoke-direct {v0, p0, p1}, Laimz;-><init>(Laina;Laixm;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 399
    .line 400
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 405
    .line 406
    const-string p1, "k must be smaller than the order of the generator"

    .line 407
    .line 408
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p0

    .line 412
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 413
    .line 414
    const-string p1, "k must be positive"

    .line 415
    .line 416
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 421
    .line 422
    invoke-direct {p0, v6}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 427
    .line 428
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 433
    .line 434
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 438
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 439
    .line 440
    const-string p1, "Parsing EcdsaPrivateKey failed"

    .line 441
    .line 442
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p0

    .line 446
    :cond_11
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 455
    .line 456
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p1
.end method

.method public static b(Laikn;)V
    .locals 1

    .line 1
    sget-object v0, Laipc;->c:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laikn;->c(Laixm;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laipc;->d:Laixm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laikn;->d(Laixm;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Laipc;->e:Laixm;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Laipc;->a:Laike;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laipc;->f:Laixm;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Laipc;->b:Laike;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c(Laije;)Laina;
    .locals 6

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v2, Lailq;->a:Lailq;

    .line 18
    .line 19
    check-cast v0, Lajjv;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lailq;

    .line 26
    .line 27
    iget v1, v0, Lailq;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    iget-object v1, v0, Lailq;->c:Lailo;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lailo;->a:Lailo;

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Lailo;->b:I

    .line 38
    .line 39
    invoke-static {v1}, Lailt;->a(I)Lailt;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lailt;->g:Lailt;

    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Laipc;->d(Lailt;)Laimv;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v0, Lailq;->c:Lailo;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lailo;->a:Lailo;

    .line 56
    .line 57
    :cond_2
    iget v2, v2, Lailo;->d:I

    .line 58
    .line 59
    invoke-static {v2}, La;->bV(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    invoke-static {v2}, Laipc;->g(I)Laimw;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, v0, Lailq;->c:Lailo;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v4, Lailo;->a:Lailo;

    .line 76
    .line 77
    :cond_4
    iget v4, v4, Lailo;->c:I

    .line 78
    .line 79
    invoke-static {v4}, Ladaw;->P(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    move v4, v3

    .line 86
    :cond_5
    invoke-static {v4}, Laipc;->f(I)Laimu;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Laije;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Laijd;

    .line 93
    .line 94
    invoke-static {v5}, Laipc;->e(Laijd;)Laimx;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v2, v4, v1, v5}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/security/spec/ECPoint;

    .line 103
    .line 104
    iget-object v4, v0, Lailq;->d:Lajjv;

    .line 105
    .line 106
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v5, Ljava/math/BigInteger;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lailq;->e:Lajjv;

    .line 116
    .line 117
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Ljava/math/BigInteger;

    .line 122
    .line 123
    invoke-direct {v4, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-static {v1, v2, p0}, Laerr;->I(Laimy;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Laina;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string v0, "Only version 0 keys are accepted"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 147
    .line 148
    const-string v0, "Parsing EcdsaPublicKey failed"

    .line 149
    .line 150
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_7
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string v1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method private static d(Lailt;)Laimv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lailt;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Laimv;->c:Laimv;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lailt;->getNumber()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse HashType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Laimv;->a:Laimv;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Laimv;->b:Laimv;

    .line 45
    .line 46
    :goto_0
    return-object p0
.end method

.method private static e(Laijd;)Laimx;
    .locals 2

    .line 1
    sget-object v0, Laijd;->b:Laijd;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laimx;->a:Laimx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Laijd;->e:Laijd;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Laimx;->b:Laimx;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Laijd;->c:Laijd;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Laimx;->c:Laimx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Laijd;->d:Laijd;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Laimx;->d:Laimx;

    .line 43
    .line 44
    :goto_0
    return-object p0

    .line 45
    :cond_3
    iget-object p0, p0, Laijd;->g:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method private static f(I)Laimu;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lajlr;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    const-string p0, "Unable to parse EllipticCurveType: "

    .line 22
    .line 23
    invoke-static {v0, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    sget-object p0, Laimu;->c:Laimu;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Laimu;->b:Laimu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p0, Laimu;->a:Laimu;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method private static g(I)Laimw;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lajlr;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    const-string p0, "Unable to parse EcdsaSignatureEncoding: "

    .line 18
    .line 19
    invoke-static {v0, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v2

    .line 27
    :cond_1
    sget-object p0, Laimw;->b:Laimw;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Laimw;->a:Laimw;

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method
