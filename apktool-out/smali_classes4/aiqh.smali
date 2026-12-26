.class final Laiqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijh;


# instance fields
.field private final a:Ljava/security/interfaces/RSAPublicKey;

.field private final b:Laiqf;

.field private final c:Laiqf;

.field private final d:I

.field private final e:[B

.field private final f:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Laiqf;Laiqf;I[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laijq;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Laiqj;->c(Laiqf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Laiqf;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Laiqj;->a(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Laiqj;->b(Ljava/math/BigInteger;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laiqh;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 38
    .line 39
    iput-object p2, p0, Laiqh;->b:Laiqf;

    .line 40
    .line 41
    iput-object p3, p0, Laiqh;->c:Laiqf;

    .line 42
    .line 43
    iput p4, p0, Laiqh;->d:I

    .line 44
    .line 45
    iput-object p5, p0, Laiqh;->e:[B

    .line 46
    .line 47
    iput-object p6, p0, Laiqh;->f:[B

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 51
    .line 52
    const-string p1, "sigHash and mgf1Hash must be the same"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    const-string p1, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method private final b([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laiqh;->a:Ljava/security/interfaces/RSAPublicKey;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v4, v4, 0x7

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/lit8 v5, v5, 0x6

    .line 26
    .line 27
    const/16 v16, 0x8

    .line 28
    .line 29
    div-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    array-length v7, v1

    .line 32
    if-ne v4, v7, :cond_d

    .line 33
    .line 34
    new-instance v4, Ljava/math/BigInteger;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-direct {v4, v7, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-gez v1, :cond_c

    .line 45
    .line 46
    div-int/lit8 v5, v5, 0x8

    .line 47
    .line 48
    invoke-virtual {v4, v3, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v5}, Ladaw;->ac(Ljava/math/BigInteger;I)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    iget-object v3, v0, Laiqh;->b:Laiqf;

    .line 63
    .line 64
    invoke-static {v3}, Laiqj;->c(Laiqf;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Laiqc;->b:Laiqc;

    .line 68
    .line 69
    invoke-static {v3}, Laerr;->u(Laiqf;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/security/MessageDigest;

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Laiqh;->f:[B

    .line 85
    .line 86
    array-length v8, v5

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 97
    .line 98
    .line 99
    move-result v22

    .line 100
    array-length v9, v1

    .line 101
    iget v10, v0, Laiqh;->d:I

    .line 102
    .line 103
    add-int v11, v22, v10

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x2

    .line 106
    .line 107
    const-string v12, "inconsistent"

    .line 108
    .line 109
    if-lt v9, v11, :cond_b

    .line 110
    .line 111
    add-int/lit8 v11, v9, -0x1

    .line 112
    .line 113
    aget-byte v11, v1, v11

    .line 114
    .line 115
    const/16 v13, -0x44

    .line 116
    .line 117
    if-ne v11, v13, :cond_a

    .line 118
    .line 119
    sub-int v11, v9, v22

    .line 120
    .line 121
    add-int/lit8 v13, v11, -0x1

    .line 122
    .line 123
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    array-length v15, v14

    .line 128
    add-int v6, v15, v22

    .line 129
    .line 130
    invoke-static {v1, v15, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move/from16 v17, v7

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    :goto_0
    int-to-long v7, v9

    .line 138
    const/16 v18, 0x3

    .line 139
    .line 140
    shl-long v7, v7, v18

    .line 141
    .line 142
    move-wide/from16 v18, v7

    .line 143
    .line 144
    int-to-long v6, v2

    .line 145
    move-wide/from16 v20, v6

    .line 146
    .line 147
    int-to-long v6, v15

    .line 148
    sub-long v18, v18, v20

    .line 149
    .line 150
    cmp-long v6, v6, v18

    .line 151
    .line 152
    if-gez v6, :cond_2

    .line 153
    .line 154
    div-int/lit8 v6, v15, 0x8

    .line 155
    .line 156
    rem-int/lit8 v7, v15, 0x8

    .line 157
    .line 158
    rsub-int/lit8 v7, v7, 0x7

    .line 159
    .line 160
    aget-byte v6, v14, v6

    .line 161
    .line 162
    shr-int/2addr v6, v7

    .line 163
    and-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    if-nez v6, :cond_1

    .line 166
    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 171
    .line 172
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_2
    iget-object v0, v0, Laiqh;->c:Laiqf;

    .line 177
    .line 178
    invoke-static {v0}, Laerr;->u(Laiqf;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v4, v0}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/security/MessageDigest;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    new-array v4, v13, [B

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    :goto_1
    add-int/lit8 v8, v11, -0x2

    .line 197
    .line 198
    div-int/2addr v8, v2

    .line 199
    if-gt v6, v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 205
    .line 206
    .line 207
    int-to-long v8, v6

    .line 208
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/4 v9, 0x4

    .line 213
    invoke-static {v8, v9}, Ladaw;->ac(Ljava/math/BigInteger;I)[B

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    array-length v9, v8

    .line 225
    sub-int v15, v13, v7

    .line 226
    .line 227
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    move-object/from16 p0, v0

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-static {v8, v0, v4, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    add-int/2addr v7, v9

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    new-array v0, v13, [B

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_2
    if-ge v2, v13, :cond_4

    .line 247
    .line 248
    aget-byte v6, v4, v2

    .line 249
    .line 250
    aget-byte v7, v14, v2

    .line 251
    .line 252
    xor-int/2addr v6, v7

    .line 253
    int-to-byte v6, v6

    .line 254
    aput-byte v6, v0, v2

    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    const/4 v2, 0x0

    .line 260
    :goto_3
    int-to-long v6, v2

    .line 261
    cmp-long v4, v6, v18

    .line 262
    .line 263
    if-gez v4, :cond_5

    .line 264
    .line 265
    div-int/lit8 v4, v2, 0x8

    .line 266
    .line 267
    rem-int/lit8 v6, v2, 0x8

    .line 268
    .line 269
    rsub-int/lit8 v6, v6, 0x7

    .line 270
    .line 271
    aget-byte v7, v0, v4

    .line 272
    .line 273
    shl-int v6, v17, v6

    .line 274
    .line 275
    not-int v6, v6

    .line 276
    and-int/2addr v7, v6

    .line 277
    int-to-byte v6, v7

    .line 278
    aput-byte v6, v0, v4

    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    const/4 v2, 0x0

    .line 284
    :goto_4
    sub-int v4, v11, v10

    .line 285
    .line 286
    add-int/lit8 v4, v4, -0x2

    .line 287
    .line 288
    if-ge v2, v4, :cond_7

    .line 289
    .line 290
    aget-byte v4, v0, v2

    .line 291
    .line 292
    if-nez v4, :cond_6

    .line 293
    .line 294
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 298
    .line 299
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_7
    aget-byte v2, v0, v4

    .line 304
    .line 305
    move/from16 v4, v17

    .line 306
    .line 307
    if-ne v2, v4, :cond_9

    .line 308
    .line 309
    sub-int v2, v13, v10

    .line 310
    .line 311
    invoke-static {v0, v2, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    add-int/lit8 v8, v22, 0x8

    .line 316
    .line 317
    add-int/2addr v10, v8

    .line 318
    new-array v2, v10, [B

    .line 319
    .line 320
    array-length v4, v5

    .line 321
    move/from16 v7, v16

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v5, v6, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    .line 326
    .line 327
    array-length v4, v0

    .line 328
    invoke-static {v0, v6, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_8

    .line 340
    .line 341
    return-void

    .line 342
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 343
    .line 344
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 349
    .line 350
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 355
    .line 356
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 361
    .line 362
    invoke-direct {v0, v12}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 367
    .line 368
    const-string v1, "signature out of range"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 375
    .line 376
    const-string v1, "invalid signature\'s length"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Laiqh;->e:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Laiqh;->b([B[B)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lailj;->c([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, p2}, Laiqh;->b([B[B)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string p1, "Invalid signature (output prefix mismatch)"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
