.class public final synthetic Laioi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laikw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laioi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laije;Laijm;)Laiix;
    .locals 8

    .line 1
    iget p0, p0, Laioi;->$cid:I

    .line 2
    .line 3
    const-string v0, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Laipf;->a(Laije;Laijm;)Laing;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p1, p2}, Laipc;->a(Laije;Laijm;)Laimz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Laioy;->a:Laikn;

    .line 21
    .line 22
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "type.googleapis.com/google.crypto.tink.CompositeMlDsaPublicKey"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_11

    .line 33
    .line 34
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p2, Laijc;->d:Laijc;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_10

    .line 43
    .line 44
    :try_start_0
    iget-object p0, p1, Laije;->b:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 47
    .line 48
    sget-object v3, Lailn;->a:Lailn;

    .line 49
    .line 50
    check-cast p0, Lajjv;

    .line 51
    .line 52
    invoke-static {v3, p0, p2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lailn;

    .line 57
    .line 58
    iget p2, p0, Lailn;->b:I

    .line 59
    .line 60
    if-nez p2, :cond_f

    .line 61
    .line 62
    sget p2, Laimn;->a:I

    .line 63
    .line 64
    sget-object p2, Laioy;->b:Laixg;

    .line 65
    .line 66
    iget-object v0, p0, Lailn;->e:Laill;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Laill;->a:Laill;

    .line 71
    .line 72
    :cond_0
    iget v0, v0, Laill;->b:I

    .line 73
    .line 74
    invoke-static {v0}, Lailx;->a(I)Lailx;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lailx;->e:Lailx;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {p2, v0}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Laimp;

    .line 87
    .line 88
    sget-object v0, Laioy;->c:Laixg;

    .line 89
    .line 90
    iget-object v3, p0, Lailn;->e:Laill;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    sget-object v3, Laill;->a:Laill;

    .line 95
    .line 96
    :cond_2
    iget v3, v3, Laill;->c:I

    .line 97
    .line 98
    invoke-static {v3}, Lailk;->a(I)Lailk;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    sget-object v3, Lailk;->j:Lailk;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0, v3}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Laimo;

    .line 111
    .line 112
    iget-object v3, p1, Laije;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Laijd;

    .line 115
    .line 116
    invoke-static {v3}, Laioy;->a(Laijd;)Laimq;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {p2, v0, v3}, Laimn;->a(Laimp;Laimo;Laimq;)Laimr;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v0, p0, Lailn;->c:Lailu;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    sget-object v0, Lailu;->a:Lailu;

    .line 129
    .line 130
    :cond_4
    iget-object v0, v0, Lailu;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p0, Lailn;->c:Lailu;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    sget-object v4, Lailu;->a:Lailu;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move-object v4, v3

    .line 140
    :goto_0
    iget-object v4, v4, Lailu;->c:Lajjv;

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    sget-object v3, Lailu;->a:Lailu;

    .line 145
    .line 146
    :cond_6
    iget v3, v3, Lailu;->d:I

    .line 147
    .line 148
    invoke-static {v3}, La;->cc(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    move v3, v1

    .line 155
    :cond_7
    invoke-static {v3}, Ladaw;->Q(I)Laijc;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Laijd;->d:Laijd;

    .line 160
    .line 161
    invoke-static {v0, v4, v3, v5, v2}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Laioy;->a:Laikn;

    .line 166
    .line 167
    invoke-virtual {v3, v0, v2}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    instance-of v4, v0, Lainn;

    .line 172
    .line 173
    if-eqz v4, :cond_e

    .line 174
    .line 175
    iget-object p0, p0, Lailn;->d:Lailu;

    .line 176
    .line 177
    if-nez p0, :cond_8

    .line 178
    .line 179
    sget-object v4, Lailu;->a:Lailu;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    move-object v4, p0

    .line 183
    :goto_1
    iget-object v4, v4, Lailu;->b:Ljava/lang/String;

    .line 184
    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    sget-object v6, Lailu;->a:Lailu;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object v6, p0

    .line 191
    :goto_2
    iget-object v6, v6, Lailu;->c:Lajjv;

    .line 192
    .line 193
    if-nez p0, :cond_a

    .line 194
    .line 195
    sget-object p0, Lailu;->a:Lailu;

    .line 196
    .line 197
    :cond_a
    iget p0, p0, Lailu;->d:I

    .line 198
    .line 199
    invoke-static {p0}, La;->cc(I)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_b

    .line 204
    .line 205
    move p0, v1

    .line 206
    :cond_b
    invoke-static {p0}, Ladaw;->Q(I)Laijc;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v4, v6, p0, v5, v2}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v3, p0, v2}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    instance-of v1, p0, Laior;

    .line 219
    .line 220
    if-eqz v1, :cond_d

    .line 221
    .line 222
    sget-object v1, Laimt;->a:Ljava/util/Map;

    .line 223
    .line 224
    check-cast v0, Lainn;

    .line 225
    .line 226
    check-cast p0, Laior;

    .line 227
    .line 228
    iget-object p1, p1, Laije;->e:Ljava/lang/Object;

    .line 229
    .line 230
    if-nez p1, :cond_c

    .line 231
    .line 232
    move-object p1, v2

    .line 233
    :cond_c
    check-cast p1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-static {p2, v0, p0, p1}, Ladaw;->O(Laimr;Lainn;Laior;Ljava/lang/Integer;)Laimt;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 241
    .line 242
    const-string p1, "Parsed classical key is not a SignaturePublicKey"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    const-string p1, "Parsed ML-DSA key is not an MlDsaPublicKey"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 257
    .line 258
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    :catch_0
    move-exception p0

    .line 263
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 264
    .line 265
    const-string p2, "Parsing CompositeMlDsaPublicKey failed: "

    .line 266
    .line 267
    invoke-direct {p1, p2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_10
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Laijc;

    .line 274
    .line 275
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 276
    .line 277
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 278
    .line 279
    const-string p2, "Wrong KeyMaterialType for CompositeMlDsaPublicKey: "

    .line 280
    .line 281
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_11
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const-string p2, "Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePublicKey: "

    .line 298
    .line 299
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_2
    sget-object p0, Laioy;->a:Laikn;

    .line 308
    .line 309
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/lang/String;

    .line 312
    .line 313
    const-string v3, "type.googleapis.com/google.crypto.tink.CompositeMlDsaPrivateKey"

    .line 314
    .line 315
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_25

    .line 320
    .line 321
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 322
    .line 323
    sget-object v3, Laijc;->c:Laijc;

    .line 324
    .line 325
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_24

    .line 330
    .line 331
    :try_start_1
    iget-object p0, p1, Laije;->b:Ljava/lang/Object;

    .line 332
    .line 333
    sget-object v3, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 334
    .line 335
    sget-object v4, Lailm;->a:Lailm;

    .line 336
    .line 337
    check-cast p0, Lajjv;

    .line 338
    .line 339
    invoke-static {v4, p0, v3}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Lailm;

    .line 344
    .line 345
    iget v3, p0, Lailm;->b:I

    .line 346
    .line 347
    if-nez v3, :cond_23

    .line 348
    .line 349
    sget v0, Laimn;->a:I

    .line 350
    .line 351
    sget-object v0, Laioy;->b:Laixg;

    .line 352
    .line 353
    iget-object v3, p0, Lailm;->e:Laill;

    .line 354
    .line 355
    if-nez v3, :cond_12

    .line 356
    .line 357
    sget-object v3, Laill;->a:Laill;

    .line 358
    .line 359
    :cond_12
    iget v3, v3, Laill;->b:I

    .line 360
    .line 361
    invoke-static {v3}, Lailx;->a(I)Lailx;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_13

    .line 366
    .line 367
    sget-object v3, Lailx;->e:Lailx;

    .line 368
    .line 369
    :cond_13
    invoke-virtual {v0, v3}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Laimp;

    .line 374
    .line 375
    sget-object v3, Laioy;->c:Laixg;

    .line 376
    .line 377
    iget-object v4, p0, Lailm;->e:Laill;

    .line 378
    .line 379
    if-nez v4, :cond_14

    .line 380
    .line 381
    sget-object v4, Laill;->a:Laill;

    .line 382
    .line 383
    :cond_14
    iget v4, v4, Laill;->c:I

    .line 384
    .line 385
    invoke-static {v4}, Lailk;->a(I)Lailk;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v4, :cond_15

    .line 390
    .line 391
    sget-object v4, Lailk;->j:Lailk;

    .line 392
    .line 393
    :cond_15
    invoke-virtual {v3, v4}, Laixg;->d(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Laimo;

    .line 398
    .line 399
    iget-object v4, p1, Laije;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Laijd;

    .line 402
    .line 403
    invoke-static {v4}, Laioy;->a(Laijd;)Laimq;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v0, v3, v4}, Laimn;->a(Laimp;Laimo;Laimq;)Laimr;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v3, p0, Lailm;->c:Lailu;

    .line 412
    .line 413
    if-nez v3, :cond_16

    .line 414
    .line 415
    sget-object v3, Lailu;->a:Lailu;

    .line 416
    .line 417
    :cond_16
    iget-object v3, v3, Lailu;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v4, p0, Lailm;->c:Lailu;

    .line 420
    .line 421
    if-nez v4, :cond_17

    .line 422
    .line 423
    sget-object v5, Lailu;->a:Lailu;

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_17
    move-object v5, v4

    .line 427
    :goto_3
    iget-object v5, v5, Lailu;->c:Lajjv;

    .line 428
    .line 429
    if-nez v4, :cond_18

    .line 430
    .line 431
    sget-object v4, Lailu;->a:Lailu;

    .line 432
    .line 433
    :cond_18
    iget v4, v4, Lailu;->d:I

    .line 434
    .line 435
    invoke-static {v4}, La;->cc(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_19

    .line 440
    .line 441
    move v4, v1

    .line 442
    :cond_19
    invoke-static {v4}, Ladaw;->Q(I)Laijc;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v6, Laijd;->d:Laijd;

    .line 447
    .line 448
    invoke-static {v3, v5, v4, v6, v2}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v4, Laioy;->a:Laikn;

    .line 453
    .line 454
    invoke-virtual {v4, v3, p2}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    instance-of v5, v3, Lainm;

    .line 459
    .line 460
    if-eqz v5, :cond_22

    .line 461
    .line 462
    iget-object p0, p0, Lailm;->d:Lailu;

    .line 463
    .line 464
    if-nez p0, :cond_1a

    .line 465
    .line 466
    sget-object v5, Lailu;->a:Lailu;

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_1a
    move-object v5, p0

    .line 470
    :goto_4
    iget-object v5, v5, Lailu;->b:Ljava/lang/String;

    .line 471
    .line 472
    if-nez p0, :cond_1b

    .line 473
    .line 474
    sget-object v7, Lailu;->a:Lailu;

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_1b
    move-object v7, p0

    .line 478
    :goto_5
    iget-object v7, v7, Lailu;->c:Lajjv;

    .line 479
    .line 480
    if-nez p0, :cond_1c

    .line 481
    .line 482
    sget-object p0, Lailu;->a:Lailu;

    .line 483
    .line 484
    :cond_1c
    iget p0, p0, Lailu;->d:I

    .line 485
    .line 486
    invoke-static {p0}, La;->cc(I)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-nez p0, :cond_1d

    .line 491
    .line 492
    move p0, v1

    .line 493
    :cond_1d
    invoke-static {p0}, Ladaw;->Q(I)Laijc;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-static {v5, v7, p0, v6, v2}, Laije;->a(Ljava/lang/String;Lajjv;Laijc;Laijd;Ljava/lang/Integer;)Laije;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {v4, p0, p2}, Laikn;->a(Laije;Laijm;)Laiix;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    instance-of p2, v4, Laioq;

    .line 506
    .line 507
    if-eqz p2, :cond_21

    .line 508
    .line 509
    check-cast v3, Lainm;

    .line 510
    .line 511
    check-cast v4, Laioq;

    .line 512
    .line 513
    iget-object p0, p1, Laije;->e:Ljava/lang/Object;

    .line 514
    .line 515
    if-nez p0, :cond_1e

    .line 516
    .line 517
    move-object p0, v2

    .line 518
    :cond_1e
    invoke-virtual {v0}, Laimr;->bQ()Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-eqz p1, :cond_1f

    .line 523
    .line 524
    if-nez p0, :cond_1f

    .line 525
    .line 526
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 527
    .line 528
    const-string p1, "ID requirement is not set"

    .line 529
    .line 530
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p0

    .line 534
    :cond_1f
    invoke-virtual {v0}, Laimr;->bQ()Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-nez p1, :cond_20

    .line 539
    .line 540
    if-eqz p0, :cond_20

    .line 541
    .line 542
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 543
    .line 544
    const-string p1, "ID requirement is set"

    .line 545
    .line 546
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :cond_20
    sget-object p1, Laimt;->a:Ljava/util/Map;

    .line 551
    .line 552
    iget-object p1, v3, Lainm;->a:Lainn;

    .line 553
    .line 554
    invoke-virtual {v4}, Laioq;->d()Laior;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast p0, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-static {v0, p1, v1, p0}, Ladaw;->O(Laimr;Lainn;Laior;Ljava/lang/Integer;)Laimt;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    new-instance p0, Laims;

    .line 565
    .line 566
    invoke-direct {p0, p1, v3, v4}, Laims;-><init>(Laimt;Lainm;Laioq;)V

    .line 567
    .line 568
    .line 569
    return-object p0

    .line 570
    :cond_21
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 571
    .line 572
    const-string p1, "Parsed classical key is not a SignaturePrivateKey"

    .line 573
    .line 574
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p0

    .line 578
    :cond_22
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 579
    .line 580
    const-string p1, "Parsed ML-DSA key is not an MlDsaPrivateKey"

    .line 581
    .line 582
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw p0

    .line 586
    :cond_23
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 587
    .line 588
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    .line 592
    :catch_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 593
    .line 594
    const-string p1, "Parsing CompositeMlDsaPrivateKey failed"

    .line 595
    .line 596
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p0

    .line 600
    :cond_24
    check-cast p0, Laijc;

    .line 601
    .line 602
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 603
    .line 604
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 605
    .line 606
    const-string p2, "Wrong KeyMaterialType for CompositeMlDsaPrivateKey: "

    .line 607
    .line 608
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw p1

    .line 616
    :cond_25
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 617
    .line 618
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    const-string p2, "Wrong type URL in call to CompositeMlDsaProtoSerialization.parsePrivateKey: "

    .line 625
    .line 626
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p1

    .line 634
    :pswitch_3
    sget p0, Laipu;->a:I

    .line 635
    .line 636
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Ljava/lang/String;

    .line 639
    .line 640
    const-string p2, "type.googleapis.com/google.crypto.tink.SlhDsaPublicKey"

    .line 641
    .line 642
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    if-eqz p0, :cond_27

    .line 647
    .line 648
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 649
    .line 650
    sget-object p2, Laijc;->d:Laijc;

    .line 651
    .line 652
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_26

    .line 657
    .line 658
    :try_start_2
    iget-object p0, p1, Laije;->b:Ljava/lang/Object;

    .line 659
    .line 660
    sget-object p2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 661
    .line 662
    sget-object v0, Laiml;->a:Laiml;

    .line 663
    .line 664
    check-cast p0, Lajjv;

    .line 665
    .line 666
    invoke-static {v0, p0, p2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    check-cast p0, Laiml;

    .line 671
    .line 672
    invoke-static {p1, p0}, Laipu;->a(Laije;Laiml;)Laiox;

    .line 673
    .line 674
    .line 675
    move-result-object p0
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    .line 676
    return-object p0

    .line 677
    :catch_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 678
    .line 679
    const-string p1, "Parsing SlhDsaPublicKey failed"

    .line 680
    .line 681
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw p0

    .line 685
    :cond_26
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Laijc;

    .line 688
    .line 689
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 690
    .line 691
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 692
    .line 693
    const-string p2, "Wrong KeyMaterialType for SlhDsaPublicKey: "

    .line 694
    .line 695
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw p1

    .line 703
    :cond_27
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 704
    .line 705
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 706
    .line 707
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    const-string p2, "Wrong type URL in call to SlhDsaProtoSerialization.parsePublicKey: "

    .line 712
    .line 713
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw p1

    .line 721
    :pswitch_4
    sget p0, Laipu;->a:I

    .line 722
    .line 723
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ljava/lang/String;

    .line 726
    .line 727
    const-string p2, "type.googleapis.com/google.crypto.tink.SlhDsaPrivateKey"

    .line 728
    .line 729
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    if-eqz p0, :cond_2d

    .line 734
    .line 735
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 736
    .line 737
    sget-object p2, Laijc;->c:Laijc;

    .line 738
    .line 739
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result p0

    .line 743
    if-eqz p0, :cond_2c

    .line 744
    .line 745
    :try_start_3
    iget-object p0, p1, Laije;->b:Ljava/lang/Object;

    .line 746
    .line 747
    sget-object p2, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 748
    .line 749
    sget-object v1, Laimk;->a:Laimk;

    .line 750
    .line 751
    check-cast p0, Lajjv;

    .line 752
    .line 753
    invoke-static {v1, p0, p2}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    check-cast p0, Laimk;

    .line 758
    .line 759
    iget p2, p0, Laimk;->b:I

    .line 760
    .line 761
    if-nez p2, :cond_2b

    .line 762
    .line 763
    iget-object p2, p0, Laimk;->d:Laiml;

    .line 764
    .line 765
    if-nez p2, :cond_28

    .line 766
    .line 767
    sget-object p2, Laiml;->a:Laiml;

    .line 768
    .line 769
    :cond_28
    invoke-static {p1, p2}, Laipu;->a(Laije;Laiml;)Laiox;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    iget-object p0, p0, Laimk;->c:Lajjv;

    .line 774
    .line 775
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-static {p0}, Laixm;->h([B)Laixm;

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    invoke-virtual {p2}, Laixm;->f()I

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    const/16 v0, 0x40

    .line 788
    .line 789
    if-ne p0, v0, :cond_2a

    .line 790
    .line 791
    iget-object p0, p1, Laiox;->a:Laiov;

    .line 792
    .line 793
    iget-object v0, p0, Laiov;->b:Laios;

    .line 794
    .line 795
    sget-object v1, Laios;->a:Laios;

    .line 796
    .line 797
    if-ne v0, v1, :cond_29

    .line 798
    .line 799
    iget-object p0, p0, Laiov;->c:Laiot;

    .line 800
    .line 801
    sget-object v0, Laiot;->b:Laiot;

    .line 802
    .line 803
    if-ne p0, v0, :cond_29

    .line 804
    .line 805
    new-instance p0, Laiow;

    .line 806
    .line 807
    invoke-direct {p0, p1, p2}, Laiow;-><init>(Laiox;Laixm;)V

    .line 808
    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_29
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 812
    .line 813
    const-string p1, "Unknown SKH-DSA instance; only SLH-DSA-SHA2-128S is currently supported"

    .line 814
    .line 815
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw p0

    .line 819
    :cond_2a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 820
    .line 821
    const-string p1, "Incorrect private key size for SLH-DSA"

    .line 822
    .line 823
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw p0

    .line 827
    :cond_2b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 828
    .line 829
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw p0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_3

    .line 833
    :catch_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 834
    .line 835
    const-string p1, "Parsing SlhDsaPrivateKey failed"

    .line 836
    .line 837
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p0

    .line 841
    :cond_2c
    iget-object p0, p1, Laije;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p0, Laijc;

    .line 844
    .line 845
    iget-object p0, p0, Laijc;->f:Ljava/lang/String;

    .line 846
    .line 847
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 848
    .line 849
    const-string p2, "Wrong KeyMaterialType for SlhDsaPrivateKey: "

    .line 850
    .line 851
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw p1

    .line 859
    :cond_2d
    iget-object p0, p1, Laije;->a:Ljava/lang/Object;

    .line 860
    .line 861
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 862
    .line 863
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    const-string p2, "Wrong type URL in call to SlhDsaProtoSerialization.parsePrivateKey: "

    .line 868
    .line 869
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw p1

    .line 877
    :pswitch_5
    invoke-static {p1}, Laipr;->c(Laije;)Laioe;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    goto :goto_6

    .line 882
    :pswitch_6
    invoke-static {p1, p2}, Laipr;->a(Laije;Laijm;)Laiod;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    goto :goto_6

    .line 887
    :pswitch_7
    invoke-static {p1}, Laipn;->c(Laije;)Lainx;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    goto :goto_6

    .line 892
    :pswitch_8
    invoke-static {p1, p2}, Laipn;->a(Laije;Laijm;)Lainw;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    goto :goto_6

    .line 897
    :pswitch_9
    invoke-static {p1}, Laipj;->b(Laije;)Lainn;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    goto :goto_6

    .line 902
    :pswitch_a
    invoke-static {p1, p2}, Laipj;->a(Laije;Laijm;)Lainm;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    goto :goto_6

    .line 907
    :pswitch_b
    invoke-static {p1}, Laipf;->c(Laije;)Laini;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    goto :goto_6

    .line 912
    :pswitch_c
    invoke-static {p1}, Laipc;->c(Laije;)Laina;

    .line 913
    .line 914
    .line 915
    move-result-object p0

    .line 916
    :goto_6
    return-object p0

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
