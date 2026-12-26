.class public final synthetic Liyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Liyv;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltdr;


# direct methods
.method public synthetic constructor <init>(Liyv;Ljava/util/List;Ltdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liyu;->a:Liyv;

    .line 5
    .line 6
    iput-object p2, p0, Liyu;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Liyu;->c:Ltdr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lakaa;->a:Lakaa;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Liyu;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Liyu;->a:Liyv;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v1, v4, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Laoze;

    .line 27
    .line 28
    sget-object v7, Lajzz;->a:Lajzz;

    .line 29
    .line 30
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v3, v3, Liyv;->h:Lbgk;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v8, Lhdd;

    .line 41
    .line 42
    invoke-direct {v8, v4, v2}, Lhdd;-><init>(Laoze;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Laieo;

    .line 46
    .line 47
    invoke-direct {v2, v5, v5}, Laieo;-><init>([B[C)V

    .line 48
    .line 49
    .line 50
    iput v6, v2, Laieo;->a:I

    .line 51
    .line 52
    invoke-virtual {v2}, Laieo;->l()Lipx;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "display_context"

    .line 57
    .line 58
    invoke-static {v4, v2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-class v4, Lhdd;

    .line 63
    .line 64
    const-class v5, Lapxx;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v8, v2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lapxx;

    .line 71
    .line 72
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v3, Lajzz;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v2, v3, Lajzz;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const v2, 0x46a5eca

    .line 85
    .line 86
    .line 87
    iput v2, v3, Lajzz;->b:I

    .line 88
    .line 89
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lajzz;

    .line 94
    .line 95
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v3, Lakaa;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v4, v3, Lakaa;->g:Lajlq;

    .line 106
    .line 107
    invoke-interface {v4}, Lajlq;->e()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_0

    .line 112
    .line 113
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v3, Lakaa;->g:Lajlq;

    .line 118
    .line 119
    :cond_0
    iget-object v3, v3, Lakaa;->g:Lajlq;

    .line 120
    .line 121
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 128
    .line 129
    const-string p1, "Null contentUrisToAdd"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string p1, "Null playlistEntity"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_3
    sget-object p1, Lakqp;->a:Lakqp;

    .line 144
    .line 145
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lajkt;

    .line 150
    .line 151
    iget-object v1, v3, Liyv;->b:Landroid/content/Context;

    .line 152
    .line 153
    const v3, 0x7f140288

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {v1}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v3, p1, Lajkt;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v3, Lakqp;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v1, v3, Lakqp;->m:Lamev;

    .line 179
    .line 180
    iget v1, v3, Lakqp;->b:I

    .line 181
    .line 182
    or-int/lit8 v1, v1, 0x40

    .line 183
    .line 184
    iput v1, v3, Lakqp;->b:I

    .line 185
    .line 186
    sget-object v1, Lamnd;->a:Lamnd;

    .line 187
    .line 188
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lajkt;

    .line 193
    .line 194
    sget-object v3, Lamnc;->iP:Lamnc;

    .line 195
    .line 196
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v4, v1, Lajkt;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v4, Lamnd;

    .line 202
    .line 203
    iget v3, v3, Lamnc;->zd:I

    .line 204
    .line 205
    iput v3, v4, Lamnd;->c:I

    .line 206
    .line 207
    iget v3, v4, Lamnd;->b:I

    .line 208
    .line 209
    or-int/2addr v3, v6

    .line 210
    iput v3, v4, Lamnd;->b:I

    .line 211
    .line 212
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v3, p1, Lajkt;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v3, Lakqp;

    .line 218
    .line 219
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lamnd;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object v1, v3, Lakqp;->f:Ljava/lang/Object;

    .line 229
    .line 230
    const/16 v1, 0x8

    .line 231
    .line 232
    iput v1, v3, Lakqp;->e:I

    .line 233
    .line 234
    sget-object v1, Larem;->a:Larem;

    .line 235
    .line 236
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast v3, Larem;

    .line 246
    .line 247
    iget-object v4, v3, Larem;->c:Lajlq;

    .line 248
    .line 249
    invoke-interface {v4}, Lajlq;->e()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_4

    .line 254
    .line 255
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v4, v3, Larem;->c:Lajlq;

    .line 260
    .line 261
    :cond_4
    iget-object v3, v3, Larem;->c:Lajlq;

    .line 262
    .line 263
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Larem;

    .line 271
    .line 272
    sget-object v2, Lalac;->a:Lalac;

    .line 273
    .line 274
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lajkt;

    .line 279
    .line 280
    sget-object v3, Larem;->b:Lajkx;

    .line 281
    .line 282
    invoke-virtual {v2, v3, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v1, Lakqp;

    .line 291
    .line 292
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lalac;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Lakqp;->r:Lalac;

    .line 302
    .line 303
    iget v2, v1, Lakqp;->b:I

    .line 304
    .line 305
    or-int/lit16 v2, v2, 0x1000

    .line 306
    .line 307
    iput v2, v1, Lakqp;->b:I

    .line 308
    .line 309
    sget-object v1, Lanal;->a:Lanal;

    .line 310
    .line 311
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v2, Lajzy;->a:Lajzy;

    .line 316
    .line 317
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v3, Lajzy;

    .line 327
    .line 328
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lakqp;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iput-object p1, v3, Lajzy;->c:Lakqp;

    .line 338
    .line 339
    iget p1, v3, Lajzy;->b:I

    .line 340
    .line 341
    or-int/2addr p1, v6

    .line 342
    iput p1, v3, Lajzy;->b:I

    .line 343
    .line 344
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast p1, Lakaa;

    .line 350
    .line 351
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lajzy;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v3, p1, Lakaa;->h:Lajlq;

    .line 361
    .line 362
    invoke-interface {v3}, Lajlq;->e()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_5

    .line 367
    .line 368
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iput-object v3, p1, Lakaa;->h:Lajlq;

    .line 373
    .line 374
    :cond_5
    iget-object p0, p0, Liyu;->c:Ltdr;

    .line 375
    .line 376
    iget-object p1, p1, Lakaa;->h:Lajlq;

    .line 377
    .line 378
    invoke-interface {p1, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast p1, Lanal;

    .line 387
    .line 388
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lakaa;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iput-object v0, p1, Lanal;->c:Ljava/lang/Object;

    .line 398
    .line 399
    const v0, 0x54db254

    .line 400
    .line 401
    .line 402
    iput v0, p1, Lanal;->b:I

    .line 403
    .line 404
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lanal;

    .line 409
    .line 410
    invoke-interface {p0, v5, p1}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method
