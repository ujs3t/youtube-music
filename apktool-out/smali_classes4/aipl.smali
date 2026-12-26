.class public final Laipl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijh;


# instance fields
.field private final synthetic $cid:I

.field private final a:[B

.field private final b:Ljava/security/PublicKey;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/security/Provider;


# direct methods
.method private constructor <init>([BLjava/security/PublicKey;Ljava/lang/String;ILjava/security/Provider;I)V
    .locals 0

    .line 1
    iput p6, p0, Laipl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laipl;->a:[B

    .line 7
    .line 8
    iput-object p2, p0, Laipl;->b:Ljava/security/PublicKey;

    .line 9
    .line 10
    iput-object p3, p0, Laipl;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Laipl;->d:I

    .line 13
    .line 14
    iput-object p5, p0, Laipl;->e:Ljava/security/Provider;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Lainn;Ljava/security/Provider;)Laijh;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ladaw;->ah(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lainn;->a:Lainl;

    .line 9
    .line 10
    iget-object v0, v0, Lainl;->b:Lainj;

    .line 11
    .line 12
    sget-object v1, Lainj;->a:Lainj;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v3, "ML-DSA-44"

    .line 17
    .line 18
    invoke-static {v3, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lainn;->b:Laiqk;

    .line 23
    .line 24
    new-instance v2, Laipk;

    .line 25
    .line 26
    invoke-virtual {v1}, Laiqk;->c()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v2, v1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v4, 0x974

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lainj;->b:Lainj;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const-string v3, "ML-DSA-65"

    .line 45
    .line 46
    invoke-static {v3, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lainn;->b:Laiqk;

    .line 51
    .line 52
    new-instance v2, Laipk;

    .line 53
    .line 54
    invoke-virtual {v1}, Laiqk;->c()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v2, v1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v4, 0xced

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lainj;->c:Lainj;

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    const-string v3, "ML-DSA-87"

    .line 73
    .line 74
    invoke-static {v3, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lainn;->b:Laiqk;

    .line 79
    .line 80
    new-instance v2, Laipk;

    .line 81
    .line 82
    invoke-virtual {v1}, Laiqk;->c()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v2, v1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v4, 0x1213

    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lainn;->c:Laiqk;

    .line 96
    .line 97
    new-instance v0, Laipl;

    .line 98
    .line 99
    invoke-virtual {p0}, Laiqk;->c()[B

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v5, p1

    .line 105
    invoke-direct/range {v0 .. v6}, Laipl;-><init>([BLjava/security/PublicKey;Ljava/lang/String;ILjava/security/Provider;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    iget-object p0, v0, Lainj;->d:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    const-string v0, "Unsupported ML-DSA instance: "

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 124
    .line 125
    const-string p1, "Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public static c(Laimt;Ljava/security/Provider;)Laijh;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ladaw;->ah(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    iget-object v1, p0, Laimt;->b:Laimr;

    .line 9
    .line 10
    iget-object v2, p0, Laimt;->c:Lainn;

    .line 11
    .line 12
    iget-object v3, v1, Laimr;->c:Laimo;

    .line 13
    .line 14
    iget-object v2, v2, Lainn;->b:Laiqk;

    .line 15
    .line 16
    invoke-virtual {v2}, Laiqk;->c()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v4, Laimo;->a:Laimo;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laimt;->d:Laior;

    .line 30
    .line 31
    check-cast v0, Laini;

    .line 32
    .line 33
    iget-object v0, v0, Laini;->b:Laiqk;

    .line 34
    .line 35
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    sget-object v4, Laimo;->b:Laimo;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    sget-object v6, Laimo;->c:Laimo;

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    sget-object v6, Laimo;->d:Laimo;

    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    sget-object v0, Laimo;->e:Laimo;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Laimo;->f:Laimo;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Laimo;->g:Laimo;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Laimo;->h:Laimo;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    sget-object v0, Laimo;->i:Laimo;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    sget-object v0, Laimo;->j:Laimo;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object p0, v3, Laimo;->k:Ljava/lang/String;

    .line 114
    .line 115
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    const-string v0, "Unsupported classical algorithm: "

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_1
    iget-object v0, p0, Laimt;->d:Laior;

    .line 128
    .line 129
    check-cast v0, Lainx;

    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lainx;->b:Ljava/math/BigInteger;

    .line 137
    .line 138
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lainx;->a:Lainv;

    .line 146
    .line 147
    iget-object v0, v0, Lainv;->d:Ljava/math/BigInteger;

    .line 148
    .line 149
    invoke-static {v0}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ladaw;->ag(Ljava/util/List;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Laimt;->d:Laior;

    .line 163
    .line 164
    check-cast v0, Laioe;

    .line 165
    .line 166
    new-instance v3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Laioe;->b:Ljava/math/BigInteger;

    .line 172
    .line 173
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Laioe;->a:Laioc;

    .line 181
    .line 182
    iget-object v0, v0, Laioc;->d:Ljava/math/BigInteger;

    .line 183
    .line 184
    invoke-static {v0}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ladaw;->ag(Ljava/util/List;)[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget-object v6, p0, Laimt;->d:Laior;

    .line 197
    .line 198
    check-cast v6, Laina;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    sget-object v3, Laiqa;->a:Laiqa;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    sget-object v4, Laimo;->c:Laimo;

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    sget-object v3, Laiqa;->b:Laiqa;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    sget-object v4, Laimo;->d:Laimo;

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_7

    .line 227
    .line 228
    sget-object v3, Laiqa;->c:Laiqa;

    .line 229
    .line 230
    :goto_0
    iget-object v4, v6, Laina;->b:Ljava/security/spec/ECPoint;

    .line 231
    .line 232
    invoke-static {v3}, Laerr;->y(Laiqa;)Ljava/security/spec/ECParameterSpec;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v4, v3}, Laijz;->e(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3}, Laerr;->x(Ljava/security/spec/EllipticCurve;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    add-int/lit8 v3, v3, 0x7

    .line 248
    .line 249
    div-int/lit8 v6, v3, 0x8

    .line 250
    .line 251
    shl-int/lit8 v7, v6, 0x1

    .line 252
    .line 253
    add-int/2addr v7, v0

    .line 254
    new-array v3, v7, [B

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8}, Ladaw;->ab(Ljava/math/BigInteger;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Ladaw;->ab(Ljava/math/BigInteger;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    array-length v9, v4

    .line 273
    sub-int/2addr v7, v9

    .line 274
    invoke-static {v4, v11, v3, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    array-length v4, v8

    .line 278
    add-int/2addr v6, v0

    .line 279
    sub-int/2addr v6, v4

    .line 280
    invoke-static {v8, v11, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x4

    .line 284
    aput-byte v0, v3, v11

    .line 285
    .line 286
    :goto_1
    array-length v0, v2

    .line 287
    array-length v4, v3

    .line 288
    add-int v6, v0, v4

    .line 289
    .line 290
    new-array v6, v6, [B

    .line 291
    .line 292
    invoke-static {v2, v11, v6, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v11, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Laerr;->D(Laimr;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-static {v10, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v2, Laioz;

    .line 307
    .line 308
    invoke-direct {v2, v6}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v10}, Laerr;->E(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    invoke-static {v1}, Laerr;->C(Laimr;)I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    :cond_6
    iget-object p0, p0, Laimt;->e:Laiqk;

    .line 326
    .line 327
    new-instance v7, Laipl;

    .line 328
    .line 329
    invoke-virtual {p0}, Laiqk;->c()[B

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const/4 v13, 0x1

    .line 334
    move-object v12, p1

    .line 335
    invoke-direct/range {v7 .. v13}, Laipl;-><init>([BLjava/security/PublicKey;Ljava/lang/String;ILjava/security/Provider;I)V

    .line 336
    .line 337
    .line 338
    return-object v7

    .line 339
    :cond_7
    iget-object p0, v3, Laimo;->k:Ljava/lang/String;

    .line 340
    .line 341
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 342
    .line 343
    const-string v0, "Not an ECDSA classical algorithm: "

    .line 344
    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 354
    .line 355
    const-string p1, "Can not use Composite ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    iget v0, p0, Laipl;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laipl;->a:[B

    .line 4
    .line 5
    const-string v2, "Invalid signature"

    .line 6
    .line 7
    const-string v3, "Invalid signature length"

    .line 8
    .line 9
    const-string v4, "Invalid signature (output prefix mismatch)"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v1, p1}, Lailj;->c([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Laipl;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Laerr;->E(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    array-length v4, p1

    .line 28
    iget v5, p0, Laipl;->d:I

    .line 29
    .line 30
    array-length v6, v1

    .line 31
    add-int/2addr v6, v5

    .line 32
    if-eq v4, v6, :cond_0

    .line 33
    .line 34
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_0
    iget-object v3, p0, Laipl;->e:Ljava/security/Provider;

    .line 41
    .line 42
    iget-object p0, p0, Laipl;->b:Ljava/security/PublicKey;

    .line 43
    .line 44
    invoke-static {v0, v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 52
    .line 53
    .line 54
    array-length p0, p1

    .line 55
    array-length p2, v1

    .line 56
    sub-int/2addr p0, p2

    .line 57
    invoke-virtual {v0, p1, p2, p0}, Ljava/security/Signature;->verify([BII)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    invoke-static {v1, p1}, Lailj;->c([B[B)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    array-length v0, p1

    .line 82
    iget v4, p0, Laipl;->d:I

    .line 83
    .line 84
    array-length v1, v1

    .line 85
    add-int v5, v1, v4

    .line 86
    .line 87
    if-ne v0, v5, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Laipl;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Laipl;->e:Ljava/security/Provider;

    .line 92
    .line 93
    iget-object p0, p0, Laipl;->b:Ljava/security/PublicKey;

    .line 94
    .line 95
    invoke-static {v0, v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1, v4}, Ljava/security/Signature;->verify([BII)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method
