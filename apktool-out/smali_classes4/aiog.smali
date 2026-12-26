.class public final synthetic Laiog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lailb;


# virtual methods
.method public final a(Laija;Laikt;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p1}, Laija;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x0

    .line 14
    if-ge v1, v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Laija;->c(I)Laiiz;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v5, v2, Laiiz;->b:Laiiy;

    .line 21
    .line 22
    sget-object v6, Laiiy;->a:Laiiy;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_6

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Laikt;->a(Laiiz;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Laijh;

    .line 35
    .line 36
    iget-object v6, v2, Laiiz;->a:Laiix;

    .line 37
    .line 38
    instance-of v7, v6, Laior;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    check-cast v6, Laior;

    .line 43
    .line 44
    invoke-virtual {v6}, Laior;->c()Laiqk;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    instance-of v7, v6, Laikg;

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    check-cast v6, Laikg;

    .line 54
    .line 55
    iget-object v6, v6, Laikg;->a:Laije;

    .line 56
    .line 57
    iget-object v7, v6, Laije;->d:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v8, Laijd;->d:Laijd;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    new-array v6, v0, [B

    .line 68
    .line 69
    invoke-static {v6}, Laiqk;->b([B)Laiqk;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v8, Laijd;->b:Laijd;

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    iget-object v6, v6, Laije;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Laiko;->b(I)Laiqk;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v8, Laijd;->c:Laijd;

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    sget-object v8, Laijd;->e:Laijd;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    const-string p1, "Unknown output prefix type"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    iget-object v6, v6, Laije;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Laiko;->a(I)Laiqk;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_1
    iget v2, v2, Laiiz;->c:I

    .line 132
    .line 133
    new-instance v7, Labek;

    .line 134
    .line 135
    invoke-direct {v7, v5, v2, v4}, Labek;-><init>(Ljava/lang/Object;I[B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Laiqk;->a()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6}, Laiqk;->a()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eq v2, v3, :cond_4

    .line 152
    .line 153
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 154
    .line 155
    const-string p1, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_4
    new-instance v2, Lahkq;

    .line 162
    .line 163
    const/16 v3, 0x9

    .line 164
    .line 165
    invoke-direct {v2, v3}, Lahkq;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v6, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v6}, Laiix;->b()Ladaw;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "Cannot get output prefix for key of class "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p0, " with parameters "

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_7
    const-class p2, Laiki;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Laija;->b(Ljava/lang/Class;)Laiiv;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Laiki;

    .line 233
    .line 234
    if-nez p1, :cond_c

    .line 235
    .line 236
    new-instance p1, Laipx;

    .line 237
    .line 238
    sget-object p2, Laikp;->a:Laiqk;

    .line 239
    .line 240
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Ljava/util/List;

    .line 245
    .line 246
    if-eqz p2, :cond_8

    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 259
    .line 260
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Laiqk;

    .line 290
    .line 291
    invoke-virtual {v5}, Laiqk;->a()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-ne v5, v3, :cond_9

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Laiqk;

    .line 302
    .line 303
    invoke-virtual {v5}, Laiqk;->c()[B

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Laikp;->a([B)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    add-int/2addr v8, v9

    .line 328
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    invoke-interface {v7, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    new-instance v2, Layqh;

    .line 344
    .line 345
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-direct {v2, v5, v6, v7, v4}, Layqh;-><init>(JLjava/lang/Object;[B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_9
    goto :goto_4

    .line 356
    :cond_a
    new-instance p0, Lrmx;

    .line 357
    .line 358
    const/16 v2, 0x13

    .line 359
    .line 360
    invoke-direct {p0, v2}, Lrmx;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    new-array p0, p0, [J

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    new-array v2, v2, [Ljava/util/List;

    .line 377
    .line 378
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-ge v0, v3, :cond_b

    .line 383
    .line 384
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Layqh;

    .line 389
    .line 390
    iget-wide v3, v3, Layqh;->a:J

    .line 391
    .line 392
    aput-wide v3, p0, v0

    .line 393
    .line 394
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Layqh;

    .line 399
    .line 400
    iget-object v3, v3, Layqh;->b:Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v3, v2, v0

    .line 403
    .line 404
    add-int/lit8 v0, v0, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_b
    new-instance v0, Laikp;

    .line 408
    .line 409
    invoke-direct {v0, p0, v2, p2}, Laikp;-><init>([J[Ljava/util/List;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, v0}, Laipx;-><init>(Laikp;)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :cond_c
    throw v4
.end method
