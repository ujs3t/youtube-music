.class public final Laipr;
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
    const-class v1, Laioc;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laipr;->c:Laixm;

    .line 9
    .line 10
    new-instance v0, Laixm;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Laipr;->e:Laixm;

    .line 18
    .line 19
    new-instance v0, Laixm;

    .line 20
    .line 21
    const-class v2, Laioe;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Laipr;->f:Laixm;

    .line 27
    .line 28
    new-instance v0, Laipb;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Laike;

    .line 36
    .line 37
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Laipr;->a:Laike;

    .line 43
    .line 44
    new-instance v0, Laixm;

    .line 45
    .line 46
    const-class v2, Laiod;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Laixm;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Laipr;->g:Laixm;

    .line 52
    .line 53
    new-instance v0, Laipb;

    .line 54
    .line 55
    const/16 v2, 0x9

    .line 56
    .line 57
    invoke-direct {v0, v2}, Laipb;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Laike;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Laike;-><init>(Ljava/lang/String;Laikd;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Laipr;->b:Laike;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lailt;->d:Lailt;

    .line 78
    .line 79
    sget-object v3, Laioa;->a:Laioa;

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lailt;->c:Lailt;

    .line 85
    .line 86
    sget-object v3, Laioa;->b:Laioa;

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lailt;->e:Lailt;

    .line 92
    .line 93
    sget-object v3, Laioa;->c:Laioa;

    .line 94
    .line 95
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Laipr;->d:Laixg;

    .line 103
    .line 104
    return-void
.end method

.method public static a(Laije;Laijm;)Laiod;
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
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Laije;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    sget-object v3, Laimg;->a:Laimg;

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
    check-cast v1, Laimg;

    .line 28
    .line 29
    iget v2, v1, Laimg;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const-string v3, "Only version 0 keys are accepted"

    .line 32
    .line 33
    if-nez v2, :cond_e

    .line 34
    .line 35
    :try_start_1
    iget-object v2, v1, Laimg;->c:Laimh;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Laimh;->a:Laimh;

    .line 40
    .line 41
    :cond_0
    iget v4, v2, Laimh;->b:I

    .line 42
    .line 43
    if-nez v4, :cond_d

    .line 44
    .line 45
    iget-object v3, v2, Laimh;->d:Lajjv;

    .line 46
    .line 47
    invoke-static {v3}, Laipr;->e(Lajjv;)Ljava/math/BigInteger;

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
    iget-object v5, v2, Laimh;->e:Lajjv;

    .line 56
    .line 57
    invoke-static {v5}, Laipr;->e(Lajjv;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Laioc;->b:Ljava/math/BigInteger;

    .line 62
    .line 63
    new-instance v6, Lainz;

    .line 64
    .line 65
    invoke-direct {v6}, Lainz;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Laipr;->d:Laixg;

    .line 69
    .line 70
    iget-object v8, v2, Laimh;->c:Laimf;

    .line 71
    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    sget-object v8, Laimf;->a:Laimf;

    .line 75
    .line 76
    :cond_1
    iget v8, v8, Laimf;->b:I

    .line 77
    .line 78
    invoke-static {v8}, Lailt;->a(I)Lailt;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    sget-object v8, Lailt;->g:Lailt;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v7, v8}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Laioa;

    .line 91
    .line 92
    iput-object v8, v6, Lainz;->b:Laioa;

    .line 93
    .line 94
    iget-object v8, v2, Laimh;->c:Laimf;

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    sget-object v8, Laimf;->a:Laimf;

    .line 99
    .line 100
    :cond_3
    iget v8, v8, Laimf;->c:I

    .line 101
    .line 102
    invoke-static {v8}, Lailt;->a(I)Lailt;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    sget-object v8, Lailt;->g:Lailt;

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v7, v8}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Laioa;

    .line 115
    .line 116
    iput-object v7, v6, Lainz;->c:Laioa;

    .line 117
    .line 118
    iput-object v5, v6, Lainz;->a:Ljava/math/BigInteger;

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lainz;->b(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Laimh;->c:Laimf;

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    sget-object v2, Laimf;->a:Laimf;

    .line 128
    .line 129
    :cond_5
    iget v2, v2, Laimf;->d:I

    .line 130
    .line 131
    invoke-virtual {v6, v2}, Lainz;->c(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Laije;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Laijd;

    .line 137
    .line 138
    invoke-static {v2}, Laipr;->d(Laijd;)Laiob;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v6, Lainz;->d:Laiob;

    .line 143
    .line 144
    invoke-virtual {v6}, Lainz;->a()Laioc;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v0, v0, Laije;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v2, v3, v0}, Laerr;->F(Laioc;Ljava/math/BigInteger;Ljava/lang/Integer;)Laioe;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static/range {p1 .. p1}, Laijm;->a(Laijm;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Laimg;->e:Lajjv;

    .line 160
    .line 161
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v0, v1, Laimg;->f:Lajjv;

    .line 166
    .line 167
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v0, v1, Laimg;->d:Lajjv;

    .line 172
    .line 173
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v0, v1, Laimg;->g:Lajjv;

    .line 178
    .line 179
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v0, v1, Laimg;->h:Lajjv;

    .line 184
    .line 185
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v0, v1, Laimg;->i:Lajjv;

    .line 190
    .line 191
    invoke-static {v0}, Laipr;->f(Lajjv;)Laixm;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v0, v3, Laioe;->a:Laioc;

    .line 196
    .line 197
    iget-object v0, v0, Laioc;->d:Ljava/math/BigInteger;

    .line 198
    .line 199
    iget-object v1, v3, Laioe;->b:Ljava/math/BigInteger;

    .line 200
    .line 201
    iget-object v2, v4, Laixm;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v10, v5, Laixm;->a:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v11, v6, Laixm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v12, v7, Laixm;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v13, v8, Laixm;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v14, v9, Laixm;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v15, v2

    .line 214
    check-cast v15, Ljava/math/BigInteger;

    .line 215
    .line 216
    move-object/from16 p0, v2

    .line 217
    .line 218
    const/16 v2, 0xa

    .line 219
    .line 220
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_c

    .line 225
    .line 226
    move-object v15, v10

    .line 227
    check-cast v15, Ljava/math/BigInteger;

    .line 228
    .line 229
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    move-object v2, v10

    .line 236
    check-cast v2, Ljava/math/BigInteger;

    .line 237
    .line 238
    move-object/from16 v15, p0

    .line 239
    .line 240
    check-cast v15, Ljava/math/BigInteger;

    .line 241
    .line 242
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 253
    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    check-cast v2, Ljava/math/BigInteger;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 263
    .line 264
    move-object v15, v10

    .line 265
    check-cast v15, Ljava/math/BigInteger;

    .line 266
    .line 267
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v1, v15}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v11, Ljava/math/BigInteger;

    .line 284
    .line 285
    invoke-virtual {v0, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    sget-object v15, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_9

    .line 300
    .line 301
    check-cast v12, Ljava/math/BigInteger;

    .line 302
    .line 303
    invoke-virtual {v0, v12}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v11, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 312
    .line 313
    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    check-cast v13, Ljava/math/BigInteger;

    .line 320
    .line 321
    invoke-virtual {v0, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    check-cast v14, Ljava/math/BigInteger;

    .line 338
    .line 339
    check-cast v10, Ljava/math/BigInteger;

    .line 340
    .line 341
    invoke-virtual {v10, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object/from16 v2, p0

    .line 346
    .line 347
    check-cast v2, Ljava/math/BigInteger;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    new-instance v2, Laiod;

    .line 362
    .line 363
    invoke-direct/range {v2 .. v9}, Laiod;-><init>(Laioe;Laixm;Laixm;Laixm;Laixm;Laixm;Laixm;)V

    .line 364
    .line 365
    .line 366
    return-object v2

    .line 367
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 368
    .line 369
    const-string v1, "qInv is invalid."

    .line 370
    .line 371
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 376
    .line 377
    const-string v1, "dQ is invalid."

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 384
    .line 385
    const-string v1, "dP is invalid."

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 392
    .line 393
    const-string v1, "D is invalid."

    .line 394
    .line 395
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 400
    .line 401
    const-string v1, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 408
    .line 409
    const-string v1, "q is not a prime"

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 416
    .line 417
    const-string v1, "p is not a prime"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 424
    .line 425
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 430
    .line 431
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 435
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 436
    .line 437
    const-string v1, "Parsing RsaSsaPssPrivateKey failed"

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_f
    iget-object v0, v0, Laije;->a:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    const-string v2, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1
.end method

.method public static b(Laikn;)V
    .locals 1

    .line 1
    sget-object v0, Laipr;->c:Laixm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laikn;->c(Laixm;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laipr;->e:Laixm;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laikn;->d(Laixm;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Laipr;->f:Laixm;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Laipr;->a:Laike;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laipr;->g:Laixm;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Laikn;->e(Laixm;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Laipr;->b:Laike;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laikn;->b(Laike;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c(Laije;)Laioe;
    .locals 6

    .line 1
    iget-object v0, p0, Laije;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Laije;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 16
    .line 17
    sget-object v2, Laimh;->a:Laimh;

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
    check-cast v0, Laimh;

    .line 26
    .line 27
    iget v1, v0, Laimh;->b:I

    .line 28
    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iget-object v1, v0, Laimh;->d:Lajjv;

    .line 32
    .line 33
    invoke-static {v1}, Laipr;->e(Lajjv;)Ljava/math/BigInteger;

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
    sget-object v3, Laioc;->b:Ljava/math/BigInteger;

    .line 42
    .line 43
    new-instance v3, Lainz;

    .line 44
    .line 45
    invoke-direct {v3}, Lainz;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Laipr;->d:Laixg;

    .line 49
    .line 50
    iget-object v5, v0, Laimh;->c:Laimf;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v5, Laimf;->a:Laimf;

    .line 55
    .line 56
    :cond_0
    iget v5, v5, Laimf;->b:I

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
    move-result-object v5

    .line 70
    check-cast v5, Laioa;

    .line 71
    .line 72
    iput-object v5, v3, Lainz;->b:Laioa;

    .line 73
    .line 74
    iget-object v5, v0, Laimh;->c:Laimf;

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    sget-object v5, Laimf;->a:Laimf;

    .line 79
    .line 80
    :cond_2
    iget v5, v5, Laimf;->c:I

    .line 81
    .line 82
    invoke-static {v5}, Lailt;->a(I)Lailt;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    sget-object v5, Lailt;->g:Lailt;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v4, v5}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Laioa;

    .line 95
    .line 96
    iput-object v4, v3, Lainz;->c:Laioa;

    .line 97
    .line 98
    iget-object v4, v0, Laimh;->e:Lajjv;

    .line 99
    .line 100
    invoke-static {v4}, Laipr;->e(Lajjv;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v3, Lainz;->a:Ljava/math/BigInteger;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lainz;->b(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Laimh;->c:Laimf;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Laimf;->a:Laimf;

    .line 114
    .line 115
    :cond_4
    iget v0, v0, Laimf;->d:I

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lainz;->c(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Laije;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Laijd;

    .line 123
    .line 124
    invoke-static {v0}, Laipr;->d(Laijd;)Laiob;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v3, Lainz;->d:Laiob;

    .line 129
    .line 130
    invoke-virtual {v3}, Lainz;->a()Laioc;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v0, v1, p0}, Laerr;->F(Laioc;Ljava/math/BigInteger;Ljava/lang/Integer;)Laioe;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 144
    .line 145
    const-string v0, "Only version 0 keys are accepted"

    .line 146
    .line 147
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    const-string v0, "Parsing RsaSsaPssPublicKey failed"

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_6
    iget-object p0, p0, Laije;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method private static d(Laijd;)Laiob;
    .locals 2

    .line 1
    sget-object v0, Laijd;->d:Laijd;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laiob;->d:Laiob;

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
    sget-object p0, Laiob;->a:Laiob;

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
    sget-object p0, Laiob;->b:Laiob;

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
    sget-object p0, Laiob;->c:Laiob;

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
