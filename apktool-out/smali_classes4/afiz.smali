.class public final Lafiz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahnz;

.field private static final b:Ljava/lang/String; = "afiz"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, -0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, -0x7

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, -0x8

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, -0xf

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    new-array v6, v6, [Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lafiz;->a:Lahnz;

    .line 40
    .line 41
    const/16 v0, 0x1f4

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x1f7

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/net/Uri;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "https"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x1bb

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Lalac;Lasqe;Laolu;)Lalac;
    .locals 8

    .line 1
    sget-object v0, Lasqe;->o:Lasqe;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    iget p1, p2, Laolu;->b:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p2, Laolu;->e:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lamdf;->a:Lamdf;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lamdf;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Lamdf;->m:Laolu;

    .line 30
    .line 31
    iget p2, v1, Lamdf;->b:I

    .line 32
    .line 33
    const/high16 v2, 0x4000000

    .line 34
    .line 35
    or-int/2addr p2, v2

    .line 36
    iput p2, v1, Lamdf;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lamdf;

    .line 43
    .line 44
    sget-object v0, Lanyh;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lajkt;

    .line 57
    .line 58
    sget-object v1, Lanyh;->b:Lajkx;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lanyh;

    .line 65
    .line 66
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v2, Lanyh;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v2, Lanyh;->c:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x10

    .line 83
    .line 84
    iput v3, v2, Lanyh;->c:I

    .line 85
    .line 86
    iput-object p1, v2, Lanyh;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p1, Lanyh;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lanyh;->g:Lamdf;

    .line 99
    .line 100
    iget p2, p1, Lanyh;->c:I

    .line 101
    .line 102
    or-int/lit8 p2, p2, 0x8

    .line 103
    .line 104
    iput p2, p1, Lanyh;->c:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lanyh;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lalac;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_0
    sget-object v0, Laqrh;->b:Lajkx;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lajkt;

    .line 137
    .line 138
    sget-object v0, Laqrh;->b:Lajkx;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Laqrh;

    .line 145
    .line 146
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object v2, Lakkh;->a:Lakkh;

    .line 151
    .line 152
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v3, Lakkh;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput v1, v3, Lakkh;->b:I

    .line 167
    .line 168
    iput-object p1, v3, Lakkh;->c:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lajkr;->cr(Lajkr;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Laqrh;

    .line 178
    .line 179
    invoke-virtual {p2, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lalac;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_1
    sget-object v0, Lalaa;->b:Lajkx;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    sget-object v0, Lalaa;->a:Lalaa;

    .line 198
    .line 199
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v2, Lalaa;->b:Lajkx;

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lalaa;

    .line 210
    .line 211
    iget-object v2, v2, Lalaa;->c:Lajlq;

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_4

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lalac;

    .line 228
    .line 229
    sget-object v4, Lanyh;->b:Lajkx;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lajkt;

    .line 242
    .line 243
    sget-object v5, Lanyh;->b:Lajkx;

    .line 244
    .line 245
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lanyh;

    .line 250
    .line 251
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v6, Lanyh;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget v7, v6, Lanyh;->c:I

    .line 266
    .line 267
    or-int/lit8 v7, v7, 0x10

    .line 268
    .line 269
    iput v7, v6, Lanyh;->c:I

    .line 270
    .line 271
    iput-object p1, v6, Lanyh;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v6, Lanyh;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object p2, v6, Lanyh;->g:Lamdf;

    .line 284
    .line 285
    iget v7, v6, Lanyh;->c:I

    .line 286
    .line 287
    or-int/lit8 v7, v7, 0x8

    .line 288
    .line 289
    iput v7, v6, Lanyh;->c:I

    .line 290
    .line 291
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lanyh;

    .line 296
    .line 297
    invoke-virtual {v4, v5, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lalac;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lajkr;->aP(Lalac;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_2
    sget-object v4, Laqrh;->b:Lajkx;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_3

    .line 317
    .line 318
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lajkt;

    .line 323
    .line 324
    sget-object v5, Laqrh;->b:Lajkx;

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Laqrh;

    .line 331
    .line 332
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v6, Lakkh;->a:Lakkh;

    .line 337
    .line 338
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v7, Lakkh;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iput v1, v7, Lakkh;->b:I

    .line 353
    .line 354
    iput-object p1, v7, Lakkh;->c:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v3, v6}, Lajkr;->cr(Lajkr;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Laqrh;

    .line 364
    .line 365
    invoke-virtual {v4, v5, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lalac;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lajkr;->aP(Lalac;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_3
    invoke-virtual {v0, v3}, Lajkr;->aP(Lalac;)V

    .line 379
    .line 380
    .line 381
    :goto_1
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_4
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lajkt;

    .line 388
    .line 389
    sget-object p1, Lalaa;->b:Lajkx;

    .line 390
    .line 391
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Lalaa;

    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lalac;

    .line 405
    .line 406
    :cond_5
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const-string p0, "%s_%s"

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 p1, 0x1b9

    .line 17
    .line 18
    invoke-static {p1, p0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static d(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lasql;->v:I

    .line 4
    .line 5
    invoke-static {v0}, Lasqe;->a(I)Lasqe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lasqe;->a:Lasqe;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lasqe;->t:Lasqe;

    .line 14
    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    new-instance v0, Lxss;

    .line 18
    .line 19
    iget-object p1, p1, Lasql;->A:Lanyq;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lanyq;->b:Lanyq;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Langl;->a:Langl;

    .line 32
    .line 33
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v1, Langl;

    .line 43
    .line 44
    iget p2, p2, Langk;->ay:I

    .line 45
    .line 46
    iput p2, v1, Langl;->c:I

    .line 47
    .line 48
    iget p2, v1, Langl;->b:I

    .line 49
    .line 50
    or-int/lit8 p2, p2, 0x8

    .line 51
    .line 52
    iput p2, v1, Langl;->b:I

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    sget-object p2, Langy;->a:Langy;

    .line 57
    .line 58
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v1, Langy;

    .line 72
    .line 73
    iget v2, v1, Langy;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    iput v2, v1, Langy;->b:I

    .line 78
    .line 79
    iput p3, v1, Langy;->c:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p3, Langl;

    .line 87
    .line 88
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Langy;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p2, p3, Langl;->d:Langy;

    .line 98
    .line 99
    iget p2, p3, Langl;->b:I

    .line 100
    .line 101
    or-int/lit8 p2, p2, 0x10

    .line 102
    .line 103
    iput p2, p3, Langl;->b:I

    .line 104
    .line 105
    :cond_2
    sget-object p2, Lanhj;->a:Lanhj;

    .line 106
    .line 107
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object p3, Langu;->a:Langu;

    .line 112
    .line 113
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Langu;

    .line 123
    .line 124
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Langl;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p1, v1, Langu;->d:Ljava/lang/Object;

    .line 134
    .line 135
    const/16 p1, 0xb

    .line 136
    .line 137
    iput p1, v1, Langu;->c:I

    .line 138
    .line 139
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast p1, Lanhj;

    .line 145
    .line 146
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Langu;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object p3, p1, Lanhj;->q:Langu;

    .line 156
    .line 157
    iget p3, p1, Lanhj;->c:I

    .line 158
    .line 159
    or-int/lit16 p3, p3, 0x400

    .line 160
    .line 161
    iput p3, p1, Lanhj;->c:I

    .line 162
    .line 163
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lanhj;

    .line 168
    .line 169
    invoke-interface {p0, v0, p1}, Lxsv;->z(Lxth;Lanhj;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
.end method

.method public static e(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lafiz;->d(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static f(Lwnh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lasqc;->e(Ljava/lang/String;)Lasqa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lasqa;->a:Lajkr;

    .line 18
    .line 19
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lasqd;

    .line 25
    .line 26
    sget-object v2, Lasqd;->a:Lasqd;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, v1, Lasqd;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x20

    .line 34
    .line 35
    iput v2, v1, Lasqd;->b:I

    .line 36
    .line 37
    iput-object p2, v1, Lasqd;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lasqa;->c()Lasqc;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lasqc;->d()[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lalyx;->a:Lalyx;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lajnr;->a:Lajnr;

    .line 54
    .line 55
    new-instance v1, Lajnq;

    .line 56
    .line 57
    invoke-direct {v1}, Lajnq;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    filled-new-array {v2}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lajnq;->d([I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lajnq;->a()Laghp;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v2, Lalyx;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lalyx;->d:Laghp;

    .line 83
    .line 84
    iget v1, v2, Lalyx;->b:I

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    iput v1, v2, Lalyx;->b:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lalyx;

    .line 95
    .line 96
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0, p1, v0, p2}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public static g(Lwnh;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lasqc;->e(Ljava/lang/String;)Lasqa;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lasqa;->a:Lajkr;

    .line 16
    .line 17
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v3, Lasqd;

    .line 23
    .line 24
    sget-object v4, Lasqd;->a:Lasqd;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v3, Lasqd;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    iput v4, v3, Lasqd;->b:I

    .line 34
    .line 35
    iput-object p2, v3, Lasqd;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p2}, Lasqa;->b(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p4, v2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p4, Lasqd;

    .line 58
    .line 59
    iget v3, p4, Lasqd;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    iput v3, p4, Lasqd;->b:I

    .line 64
    .line 65
    iput-object p2, p4, Lasqd;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p4, v2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p4, Lasqd;

    .line 81
    .line 82
    iget v0, p4, Lasqd;->b:I

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x8

    .line 85
    .line 86
    iput v0, p4, Lasqd;->b:I

    .line 87
    .line 88
    iput-object p2, p4, Lasqd;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p2, Lasqd;

    .line 103
    .line 104
    iget p4, p2, Lasqd;->b:I

    .line 105
    .line 106
    or-int/lit8 p4, p4, 0x40

    .line 107
    .line 108
    iput p4, p2, Lasqd;->b:I

    .line 109
    .line 110
    iput-boolean p3, p2, Lasqd;->i:Z

    .line 111
    .line 112
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast p2, Lasqd;

    .line 125
    .line 126
    iget p3, p2, Lasqd;->b:I

    .line 127
    .line 128
    or-int/lit8 p3, p3, 0x10

    .line 129
    .line 130
    iput p3, p2, Lasqd;->b:I

    .line 131
    .line 132
    iput-boolean p5, p2, Lasqd;->g:Z

    .line 133
    .line 134
    invoke-virtual {v1}, Lasqa;->c()Lasqc;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Lasqc;->d()[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object p3, Lalyx;->a:Lalyx;

    .line 143
    .line 144
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    sget-object p4, Lajnr;->a:Lajnr;

    .line 149
    .line 150
    new-instance p4, Lajnq;

    .line 151
    .line 152
    invoke-direct {p4}, Lajnq;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 p5, 0x6

    .line 156
    new-array p5, p5, [I

    .line 157
    .line 158
    fill-array-data p5, :array_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p5}, Lajnq;->d([I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4}, Lajnq;->a()Laghp;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p5, p3, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p5, Lalyx;

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object p4, p5, Lalyx;->d:Laghp;

    .line 179
    .line 180
    iget p4, p5, Lalyx;->b:I

    .line 181
    .line 182
    or-int/lit8 p4, p4, 0x2

    .line 183
    .line 184
    iput p4, p5, Lalyx;->b:I

    .line 185
    .line 186
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lalyx;

    .line 191
    .line 192
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p0, p1, p3, p2}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 200
    .line 201
    .line 202
    :cond_0
    return-void

    .line 203
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0xa
        0x5
        0xc
    .end array-data
.end method

.method public static h(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v5, "https"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v5, v1}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v2, v3}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lafiz;->a(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p1}, Lafiz;->a(Landroid/net/Uri;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p0, p1, :cond_0

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    :cond_0
    return v4
.end method

.method public static i(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static j(Landroid/net/Uri;Landroid/content/Context;)Z
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Laamb;->a:Laamb;

    .line 28
    .line 29
    sget-object v0, Laama;->z:Laama;

    .line 30
    .line 31
    sget-object v1, Lafiz;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "GenericWebView::"

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " Could not open URL (activity not found): "

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    :goto_0
    return p0
.end method

.method public static k(ILasqe;Ljava/lang/String;ZZILj$/util/Optional;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    sget-object v0, Laspy;->a:Laspy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laspy;

    .line 13
    .line 14
    iget v2, v1, Laspy;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    iput v2, v1, Laspy;->b:I

    .line 19
    .line 20
    iput-boolean p4, v1, Laspy;->f:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p4, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast p4, Laspy;

    .line 28
    .line 29
    iget p1, p1, Lasqe;->F:I

    .line 30
    .line 31
    iput p1, p4, Laspy;->d:I

    .line 32
    .line 33
    iget p1, p4, Laspy;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x2

    .line 36
    .line 37
    iput p1, p4, Laspy;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Laspy;

    .line 45
    .line 46
    iget p4, p1, Laspy;->b:I

    .line 47
    .line 48
    or-int/lit8 p4, p4, 0x4

    .line 49
    .line 50
    iput p4, p1, Laspy;->b:I

    .line 51
    .line 52
    iput-boolean p3, p1, Laspy;->e:Z

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p3, 0x1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p2, Laspy;

    .line 79
    .line 80
    iget p4, p2, Laspy;->b:I

    .line 81
    .line 82
    or-int/2addr p4, p3

    .line 83
    iput p4, p2, Laspy;->b:I

    .line 84
    .line 85
    iput-object p1, p2, Laspy;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_0
    if-lez p5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p1, Laspy;

    .line 95
    .line 96
    iget p2, p1, Laspy;->b:I

    .line 97
    .line 98
    or-int/lit8 p2, p2, 0x10

    .line 99
    .line 100
    iput p2, p1, Laspy;->b:I

    .line 101
    .line 102
    iput p5, p1, Laspy;->g:I

    .line 103
    .line 104
    :cond_1
    new-instance p1, Laedb;

    .line 105
    .line 106
    const/16 p2, 0xf

    .line 107
    .line 108
    invoke-direct {p1, v0, p2}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/16 p4, 0x20

    .line 116
    .line 117
    if-ne p3, p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p1, p1, Laedb;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide p2

    .line 131
    check-cast p1, Lajkr;

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p1, Laspy;

    .line 139
    .line 140
    iget p5, p1, Laspy;->b:I

    .line 141
    .line 142
    or-int/2addr p5, p4

    .line 143
    iput p5, p1, Laspy;->b:I

    .line 144
    .line 145
    iput-wide p2, p1, Laspy;->h:J

    .line 146
    .line 147
    :cond_2
    sget-object p1, Lamdf;->a:Lamdf;

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Laspy;

    .line 158
    .line 159
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p3, Lamdf;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p2, p3, Lamdf;->k:Laspy;

    .line 170
    .line 171
    iget p2, p3, Lamdf;->b:I

    .line 172
    .line 173
    const/high16 p5, 0x200000

    .line 174
    .line 175
    or-int/2addr p2, p5

    .line 176
    iput p2, p3, Lamdf;->b:I

    .line 177
    .line 178
    add-int/lit8 p0, p0, -0x1

    .line 179
    .line 180
    new-instance p2, Lxrd;

    .line 181
    .line 182
    invoke-direct {p2, p0, p4}, Lxrd;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lamdf;

    .line 190
    .line 191
    iput-object p0, p2, Lxrd;->a:Lamdf;

    .line 192
    .line 193
    invoke-static {p7, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static l(Landroid/content/Context;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lafdp;->i(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public static m(Lacnr;ILasqe;Ljava/lang/String;ZZILj$/util/Optional;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move p0, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move p4, p5

    .line 7
    move p5, p6

    .line 8
    move-object p6, p7

    .line 9
    new-instance p7, Laczv;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-direct {p7, v0, v1}, Laczv;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static/range {p0 .. p7}, Lafiz;->k(ILasqe;Ljava/lang/String;ZZILj$/util/Optional;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    const/4 v6, -0x1

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lafiz;->m(Lacnr;ILasqe;Ljava/lang/String;ZZILj$/util/Optional;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static o(Lacnr;Lasqe;Ljava/lang/String;ZZI)V
    .locals 8

    .line 1
    const/4 v1, 0x7

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lafiz;->m(Lacnr;ILasqe;Ljava/lang/String;ZZILj$/util/Optional;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
