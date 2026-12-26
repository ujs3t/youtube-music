.class public final Laipn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laike;

.field private static final b:Laike;

.field private static final c:Laixm;

.field private static final d:Laixg;

.field private static final e:Laixm;

.field private static final f:Laixm;

.field private static final g:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laixm;

    .line 2
    .line 3
    const-class v1, Lainv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laipn;->c:Laixm;

    .line 9
    .line 10
    new-instance v0, Laixm;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laipn;->e:Laixm;

    .line 18
    .line 19
    new-instance v0, Laixm;

    .line 20
    .line 21
    const-class v2, Lainx;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laipn;->f:Laixm;

    .line 27
    .line 28
    new-instance v0, Laipb;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Laike;

    .line 35
    .line 36
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Laipn;->a:Laike;

    .line 42
    .line 43
    new-instance v0, Laixm;

    .line 44
    .line 45
    const-class v2, Lainw;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Laipn;->g:Laixm;

    .line 51
    .line 52
    new-instance v0, Laipb;

    .line 53
    .line 54
    const/4 v2, 0x7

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
    sput-object v2, Laipn;->b:Laike;

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lailt;->d:Lailt;

    .line 76
    .line 77
    sget-object v3, Laint;->a:Laint;

    .line 78
    .line 79
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lailt;->c:Lailt;

    .line 83
    .line 84
    sget-object v3, Laint;->b:Laint;

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lailt;->e:Lailt;

    .line 90
    .line 91
    sget-object v3, Laint;->c:Laint;

    .line 92
    .line 93
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Laipn;->d:Laixg;

    .line 101
    .line 102
    return-void
.end method

.method public static a(Laije;Laijm;)Lainw;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laije;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Laije;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    sget-object v3, Laimd;->a:Laimd;

    .line 20
    .line 21
    check-cast v1, Lajjv;

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Laimd;

    .line 28
    .line 29
    iget v2, v1, Laimd;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const-string v3, "Only version 0 keys are accepted"

    .line 32
    .line 33
    if-nez v2, :cond_b

    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Laimd;->c:Laime;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Laime;->a:Laime;

    .line 40
    .line 41
    :cond_0
    iget v4, v2, Laime;->b:I

    .line 42
    .line 43
    if-nez v4, :cond_a

    .line 44
    .line 45
    iget-object v3, v2, Laime;->d:Lajjv;

    .line 46
    .line 47
    invoke-static {v3}, Laipn;->e(Lajjv;)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, v2, Laime;->e:Lajjv;

    .line 56
    .line 57
    invoke-static {v5}, Laipn;->e(Lajjv;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Lainv;->b:Ljava/math/BigInteger;

    .line 62
    .line 63
    new-instance v6, Lains;

    .line 64
    .line 65
    invoke-direct {v6}, Lains;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Laipn;->d:Laixg;

    .line 69
    .line 70
    iget-object v2, v2, Laime;->c:Laimc;

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    sget-object v2, Laimc;->a:Laimc;

    .line 75
    .line 76
    :cond_1
    iget v2, v2, Laimc;->b:I

    .line 77
    .line 78
    invoke-static {v2}, Lailt;->a(I)Lailt;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    sget-object v2, Lailt;->g:Lailt;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v7, v2}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Laint;

    .line 91
    .line 92
    iput-object v2, v6, Lains;->b:Laint;

    .line 93
    .line 94
    iput-object v5, v6, Lains;->a:Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Lains;->b(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Laije;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Laijd;

    .line 102
    .line 103
    invoke-static {v2}, Laipn;->d(Laijd;)Lainu;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v6, Lains;->c:Lainu;

    .line 108
    .line 109
    invoke-virtual {v6}, Lains;->a()Lainv;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v0, v0, Laije;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-static {v2, v3, v0}, Laerr;->G(Lainv;Ljava/math/BigInteger;Ljava/lang/Integer;)Lainx;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static/range {p1 .. p1}, Laijm;->a(Laijm;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Laimd;->e:Lajjv;

    .line 125
    .line 126
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v0, v1, Laimd;->f:Lajjv;

    .line 131
    .line 132
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v0, v1, Laimd;->d:Lajjv;

    .line 137
    .line 138
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v0, v1, Laimd;->g:Lajjv;

    .line 143
    .line 144
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-object v0, v1, Laimd;->h:Lajjv;

    .line 149
    .line 150
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v0, v1, Laimd;->i:Lajjv;

    .line 155
    .line 156
    invoke-static {v0}, Laipn;->f(Lajjv;)Laixm;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v0, v3, Lainx;->a:Lainv;

    .line 161
    .line 162
    iget-object v0, v0, Lainv;->d:Ljava/math/BigInteger;

    .line 163
    .line 164
    iget-object v1, v3, Lainx;->b:Ljava/math/BigInteger;

    .line 165
    .line 166
    iget-object v2, v4, Laixm;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v10, v5, Laixm;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v11, v6, Laixm;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v12, v7, Laixm;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v13, v8, Laixm;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v14, v9, Laixm;->a:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v15, v2

    .line 179
    check-cast v15, Ljava/math/BigInteger;

    .line 180
    .line 181
    move-object/from16 p0, v2

    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-eqz v15, :cond_9

    .line 190
    .line 191
    move-object v15, v10

    .line 192
    check-cast v15, Ljava/math/BigInteger;

    .line 193
    .line 194
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    move-object v2, v10

    .line 201
    check-cast v2, Ljava/math/BigInteger;

    .line 202
    .line 203
    move-object/from16 v15, p0

    .line 204
    .line 205
    check-cast v15, Ljava/math/BigInteger;

    .line 206
    .line 207
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 218
    .line 219
    move-object/from16 v2, p0

    .line 220
    .line 221
    check-cast v2, Ljava/math/BigInteger;

    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 228
    .line 229
    move-object v15, v10

    .line 230
    check-cast v15, Ljava/math/BigInteger;

    .line 231
    .line 232
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    check-cast v11, Ljava/math/BigInteger;

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    sget-object v15, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 259
    .line 260
    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_6

    .line 265
    .line 266
    check-cast v12, Ljava/math/BigInteger;

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v11, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 277
    .line 278
    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    check-cast v13, Ljava/math/BigInteger;

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    check-cast v14, Ljava/math/BigInteger;

    .line 303
    .line 304
    check-cast v10, Ljava/math/BigInteger;

    .line 305
    .line 306
    invoke-virtual {v10, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    check-cast v2, Ljava/math/BigInteger;

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_3

    .line 325
    .line 326
    new-instance v2, Lainw;

    .line 327
    .line 328
    invoke-direct/range {v2 .. v9}, Lainw;-><init>(Lainx;Laixm;Laixm;Laixm;Laixm;Laixm;Laixm;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 333
    .line 334
    const-string v1, "qInv is invalid."

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 341
    .line 342
    const-string v1, "dQ is invalid."

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 349
    .line 350
    const-string v1, "dP is invalid."

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 357
    .line 358
    const-string v1, "D is invalid."

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 365
    .line 366
    const-string v1, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 373
    .line 374
    const-string v1, "q is not a prime"

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 381
    .line 382
    const-string v1, "p is not a prime"

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 389
    .line 390
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 395
    .line 396
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 400
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 401
    .line 402
    const-string v1, "Parsing RsaSsaPkcs1PrivateKey failed"

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_c
    iget-object v0, v0, Laije;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 415
    .line 416
    const-string v2, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: "

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1
.end method

.method public static b(Laikn;)V
    .locals 1

    .line 1
    sget-object v0, Laipn;->c:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laikn;->c(Laixm;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laipn;->e:Laixm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laikn;->d(Laixm;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Laipn;->f:Laixm;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Laipn;->a:Laike;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laipn;->g:Laixm;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Laipn;->b:Laike;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c(Laije;)Lainx;
    .locals 6

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v2, Laime;->a:Laime;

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
    check-cast v0, Laime;

    .line 26
    .line 27
    iget v1, v0, Laime;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Laime;->d:Lajjv;

    .line 32
    .line 33
    invoke-static {v1}, Laipn;->e(Lajjv;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sget-object v3, Lainv;->b:Ljava/math/BigInteger;

    .line 42
    .line 43
    new-instance v3, Lains;

    .line 44
    .line 45
    invoke-direct {v3}, Lains;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Laipn;->d:Laixg;

    .line 49
    .line 50
    iget-object v5, v0, Laime;->c:Laimc;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v5, Laimc;->a:Laimc;

    .line 55
    .line 56
    :cond_0
    iget v5, v5, Laimc;->b:I

    .line 57
    .line 58
    invoke-static {v5}, Lailt;->a(I)Lailt;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    sget-object v5, Lailt;->g:Lailt;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v4, v5}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Laint;

    .line 71
    .line 72
    iput-object v4, v3, Lains;->b:Laint;

    .line 73
    .line 74
    iget-object v0, v0, Laime;->e:Lajjv;

    .line 75
    .line 76
    invoke-static {v0}, Laipn;->e(Lajjv;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v3, Lains;->a:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lains;->b(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Laije;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Laijd;

    .line 88
    .line 89
    invoke-static {v0}, Laipn;->d(Laijd;)Lainu;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v3, Lains;->c:Lainu;

    .line 94
    .line 95
    invoke-virtual {v3}, Lains;->a()Lainv;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v0, v1, p0}, Laerr;->G(Lainv;Ljava/math/BigInteger;Ljava/lang/Integer;)Lainx;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v0, "Only version 0 keys are accepted"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    const-string v0, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string v1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method private static d(Laijd;)Lainu;
    .locals 2

    .line 1
    sget-object v0, Laijd;->d:Laijd;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lainu;->d:Lainu;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Laijd;->b:Laijd;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lainu;->a:Lainu;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Laijd;->e:Laijd;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lainu;->b:Lainu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Laijd;->c:Laijd;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lainu;->c:Lainu;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Laijd;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method private static e(Lajjv;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static f(Lajjv;)Laixm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Laixm;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
