.class public final Liqi;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lkqf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkqf;Laxpa;)V
    .locals 2

    .line 1
    const-class v0, Lhda;

    .line 2
    .line 3
    const-class v1, Lapzm;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqi;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqi;->c:Lkqf;

    .line 11
    .line 12
    iput-object p3, p0, Liqi;->b:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 13

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Lhda;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lhda;->d:Lahne;

    .line 19
    .line 20
    invoke-virtual {v1}, Lahne;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "playlist_panel_context"

    .line 25
    .line 26
    const-class v4, Liqu;

    .line 27
    .line 28
    invoke-static {v3, v4, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Liqu;

    .line 45
    .line 46
    iget v4, v4, Liqu;->a:I

    .line 47
    .line 48
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-le v2, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqu;

    .line 59
    .line 60
    iget-boolean v3, v3, Liqu;->b:Z

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v3, v6

    .line 69
    move v4, v3

    .line 70
    :goto_0
    sget-object v7, Lapzm;->a:Lapzm;

    .line 71
    .line 72
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lajkt;

    .line 77
    .line 78
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lipx;

    .line 83
    .line 84
    iget v0, v0, Lipx;->b:I

    .line 85
    .line 86
    if-eq v0, v5, :cond_2

    .line 87
    .line 88
    iget-object v0, p1, Lhda;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v7, Lajkt;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v8, Lapzm;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v9, v8, Lapzm;->c:I

    .line 101
    .line 102
    or-int/lit16 v9, v9, 0x2000

    .line 103
    .line 104
    iput v9, v8, Lapzm;->c:I

    .line 105
    .line 106
    iput-object v0, v8, Lapzm;->i:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    iget-object v0, p1, Lhda;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Liqi;->a:Landroid/content/Context;

    .line 117
    .line 118
    const v8, 0x7f140ad9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v7, Lajkt;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v8, Lapzm;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v0, v8, Lapzm;->f:Lamev;

    .line 144
    .line 145
    iget v0, v8, Lapzm;->c:I

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x2

    .line 148
    .line 149
    iput v0, v8, Lapzm;->c:I

    .line 150
    .line 151
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v7, Lajkt;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v0, Lapzm;

    .line 157
    .line 158
    iget v8, v0, Lapzm;->c:I

    .line 159
    .line 160
    or-int/lit16 v8, v8, 0x4000

    .line 161
    .line 162
    iput v8, v0, Lapzm;->c:I

    .line 163
    .line 164
    iput v2, v0, Lapzm;->k:I

    .line 165
    .line 166
    iget-object v0, p0, Liqi;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    new-array v9, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v8, v9, v6

    .line 179
    .line 180
    const v8, 0x7f120025

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v8, v2, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    filled-new-array {v0}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v8, v7, Lajkt;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v8, Lapzm;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v0, v8, Lapzm;->l:Lamev;

    .line 206
    .line 207
    iget v0, v8, Lapzm;->c:I

    .line 208
    .line 209
    const v9, 0x8000

    .line 210
    .line 211
    .line 212
    or-int/2addr v0, v9

    .line 213
    iput v0, v8, Lapzm;->c:I

    .line 214
    .line 215
    new-array v0, v2, [I

    .line 216
    .line 217
    move v8, v6

    .line 218
    :goto_1
    if-ge v8, v2, :cond_4

    .line 219
    .line 220
    aput v8, v0, v8

    .line 221
    .line 222
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    if-eqz v3, :cond_5

    .line 226
    .line 227
    iget-object v3, p0, Liqi;->c:Lkqf;

    .line 228
    .line 229
    if-ltz v2, :cond_5

    .line 230
    .line 231
    if-lez v2, :cond_5

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    if-lez v2, :cond_5

    .line 236
    .line 237
    add-int/lit8 v8, v2, -0x1

    .line 238
    .line 239
    :goto_2
    if-ltz v8, :cond_5

    .line 240
    .line 241
    iget-object v9, v3, Lkqf;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Ljava/util/Random;

    .line 248
    .line 249
    add-int/lit8 v10, v8, 0x1

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    aget v10, v0, v8

    .line 256
    .line 257
    aget v11, v0, v9

    .line 258
    .line 259
    aput v11, v0, v8

    .line 260
    .line 261
    aput v10, v0, v9

    .line 262
    .line 263
    add-int/lit8 v8, v8, -0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move v3, v6

    .line 267
    :goto_3
    if-ge v3, v2, :cond_6

    .line 268
    .line 269
    aget v8, v0, v3

    .line 270
    .line 271
    invoke-virtual {v1, v8}, Lahne;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lapdq;

    .line 276
    .line 277
    invoke-static {}, Liqv;->a()Lwku;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9, v3}, Lwku;->e(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v4}, Lwku;->f(I)V

    .line 285
    .line 286
    .line 287
    iget-object v10, p1, Lhda;->g:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Lwku;->d(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Lwku;->c()Liqv;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    new-instance v10, Lahnh;

    .line 297
    .line 298
    const/4 v11, 0x4

    .line 299
    invoke-direct {v10, v11}, Lahnh;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, p2}, Lahnh;->i(Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    const-string v11, "playlist_panel_video_context"

    .line 306
    .line 307
    invoke-virtual {v10, v11, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v5}, Lahnh;->d(Z)Lahnj;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-object v10, p0, Liqi;->b:Laxpa;

    .line 315
    .line 316
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lbgk;

    .line 321
    .line 322
    const-class v11, Lapdq;

    .line 323
    .line 324
    const-class v12, Lapzq;

    .line 325
    .line 326
    invoke-virtual {v10, v11, v12, v8, v9}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lapzq;

    .line 331
    .line 332
    sget-object v9, Lapzl;->a:Lapzl;

    .line 333
    .line 334
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v10, Lapzl;

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v8, v10, Lapzl;->c:Lapzq;

    .line 349
    .line 350
    iget v8, v10, Lapzl;->b:I

    .line 351
    .line 352
    or-int/2addr v8, v5

    .line 353
    iput v8, v10, Lapzl;->b:I

    .line 354
    .line 355
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lapzl;

    .line 360
    .line 361
    invoke-virtual {v7, v8}, Lajkt;->q(Lapzl;)V

    .line 362
    .line 363
    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_6
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object p1, v7, Lajkt;->instance:Lajkz;

    .line 375
    .line 376
    check-cast p1, Lapzm;

    .line 377
    .line 378
    iget p2, p1, Lapzm;->c:I

    .line 379
    .line 380
    or-int/lit16 p2, p2, 0x800

    .line 381
    .line 382
    iput p2, p1, Lapzm;->c:I

    .line 383
    .line 384
    iput p0, p1, Lapzm;->h:I

    .line 385
    .line 386
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lapzm;

    .line 391
    .line 392
    return-object p0
.end method
