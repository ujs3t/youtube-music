.class public final synthetic Lhve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacjn;Laclx;Lzdx;Lxux;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhve;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhve;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhve;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhve;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhve;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lhvk;Labix;Laawo;Lapdk;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhve;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhve;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhve;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhve;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhve;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhve;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhve;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhve;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhve;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhve;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lybu;Lajkt;Lajkr;Lido;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhve;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhve;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhve;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhve;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhve;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhve;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    if-eq v1, v3, :cond_3

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lwvb;

    .line 19
    .line 20
    iget-object v2, v0, Lhve;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v0, Lhve;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v0, Lhve;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lhve;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lacjn;

    .line 29
    .line 30
    check-cast v4, Laclx;

    .line 31
    .line 32
    check-cast v3, Lzdx;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v3, v1, v2}, Lacjn;->d(Laclx;Lzdx;Lwvb;Lxux;)Lwvb;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    return-object v13

    .line 39
    :cond_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lapzm;

    .line 42
    .line 43
    sget-object v2, Lapak;->a:Lapak;

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Laqou;->a:Laqou;

    .line 50
    .line 51
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lajkt;

    .line 56
    .line 57
    sget-object v5, Lapzt;->a:Lajkx;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v1, Lapak;

    .line 68
    .line 69
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Laqou;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object v4, v1, Lapak;->c:Laqou;

    .line 79
    .line 80
    iget v4, v1, Lapak;->b:I

    .line 81
    .line 82
    or-int/2addr v4, v3

    .line 83
    iput v4, v1, Lapak;->b:I

    .line 84
    .line 85
    iget-object v1, v0, Lhve;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lybu;

    .line 88
    .line 89
    iget-object v1, v1, Lybu;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/content/Context;

    .line 92
    .line 93
    const v3, 0x7f14086a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, v0, Lhve;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lido;

    .line 103
    .line 104
    iget-object v5, v4, Lido;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v13, 0x0

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    move-object v5, v13

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-boolean v6, v4, Lido;->c:Z

    .line 116
    .line 117
    invoke-static {v5, v6}, Lhgb;->bd(Ljava/lang/String;Z)Lalac;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :goto_0
    iget-object v4, v4, Lido;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v0, Lhve;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, v0, Lhve;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v1, v3, v4, v5}, Lhoz;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalac;)Laqou;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v4, Lapak;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v3, v4, Lapak;->e:Laqou;

    .line 142
    .line 143
    iget v3, v4, Lapak;->b:I

    .line 144
    .line 145
    or-int/lit8 v3, v3, 0x4

    .line 146
    .line 147
    iput v3, v4, Lapak;->b:I

    .line 148
    .line 149
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lapak;

    .line 154
    .line 155
    sget-object v3, Larpe;->a:Larpe;

    .line 156
    .line 157
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const v4, 0x7f1402b4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v4, Larpe;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v5, v4, Larpe;->b:I

    .line 179
    .line 180
    or-int/lit8 v5, v5, 0x4

    .line 181
    .line 182
    iput v5, v4, Larpe;->b:I

    .line 183
    .line 184
    iput-object v1, v4, Larpe;->e:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v1, Larpb;->a:Larpb;

    .line 187
    .line 188
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v4, Larpb;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v2, v4, Larpb;->e:Lapak;

    .line 203
    .line 204
    iget v2, v4, Larpb;->b:I

    .line 205
    .line 206
    const/high16 v5, 0x400000

    .line 207
    .line 208
    or-int/2addr v2, v5

    .line 209
    iput v2, v4, Larpb;->b:I

    .line 210
    .line 211
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v2, Larpe;

    .line 217
    .line 218
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Larpb;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iput-object v1, v2, Larpe;->i:Larpb;

    .line 228
    .line 229
    iget v1, v2, Larpe;->b:I

    .line 230
    .line 231
    or-int/lit16 v1, v1, 0x4000

    .line 232
    .line 233
    iput v1, v2, Larpe;->b:I

    .line 234
    .line 235
    check-cast v6, Lajkr;

    .line 236
    .line 237
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v1, Lanej;

    .line 243
    .line 244
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Larpe;

    .line 249
    .line 250
    sget-object v3, Lanej;->a:Lanej;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object v2, v1, Lanej;->c:Ljava/lang/Object;

    .line 256
    .line 257
    const v2, 0x377aa3a

    .line 258
    .line 259
    .line 260
    iput v2, v1, Lanej;->b:I

    .line 261
    .line 262
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lanej;

    .line 267
    .line 268
    check-cast v0, Lajkt;

    .line 269
    .line 270
    invoke-static {v0, v1}, Lidn;->b(Lajkt;Lanej;)V

    .line 271
    .line 272
    .line 273
    return-object v13

    .line 274
    :cond_2
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Ljava/util/List;

    .line 277
    .line 278
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v2, v0, Lhve;->c:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v3, Licz;

    .line 285
    .line 286
    iget-object v4, v0, Lhve;->a:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-direct {v3, v4, v2, v5}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Lhtb;

    .line 297
    .line 298
    check-cast v4, Lidb;

    .line 299
    .line 300
    iget-object v3, v4, Lidb;->c:Llkb;

    .line 301
    .line 302
    const/16 v4, 0xe

    .line 303
    .line 304
    invoke-direct {v2, v3, v4}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 312
    .line 313
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lahne;

    .line 318
    .line 319
    invoke-virtual {v1}, Lahne;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    iget-object v3, v0, Lhve;->d:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v0, v0, Lhve;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0, v2, v3}, Labej;->b(Ljava/lang/String;ILjava/lang/String;)Labej;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v1}, Lida;->a(Labej;Ljava/util/List;)Lida;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    return-object v13

    .line 340
    :cond_3
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lajpa;

    .line 343
    .line 344
    iget-object v1, v1, Lajpa;->b:Lajmc;

    .line 345
    .line 346
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v3, v0, Lhve;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lgvu;

    .line 353
    .line 354
    iget-object v2, v3, Lgvu;->f:Lbgk;

    .line 355
    .line 356
    invoke-virtual {v2}, Lbgk;->y()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v4, Lajoj;->a:Lajoj;

    .line 361
    .line 362
    invoke-static {v1, v2, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lajoj;

    .line 367
    .line 368
    iget v7, v1, Lajoj;->c:I

    .line 369
    .line 370
    if-gtz v7, :cond_6

    .line 371
    .line 372
    iget-object v1, v0, Lhve;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lj$/util/Optional;

    .line 375
    .line 376
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Lapmw;

    .line 381
    .line 382
    iget-object v8, v3, Lgvu;->d:Lcg;

    .line 383
    .line 384
    iget-object v1, v5, Lapmw;->d:Lapmu;

    .line 385
    .line 386
    if-nez v1, :cond_4

    .line 387
    .line 388
    sget-object v1, Lapmu;->a:Lapmu;

    .line 389
    .line 390
    :cond_4
    iget-object v9, v1, Lapmu;->e:Lalgr;

    .line 391
    .line 392
    if-nez v9, :cond_5

    .line 393
    .line 394
    sget-object v9, Lalgr;->a:Lalgr;

    .line 395
    .line 396
    :cond_5
    iget-object v6, v0, Lhve;->d:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v4, v0, Lhve;->c:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v10, v3, Lgvu;->b:Lwid;

    .line 401
    .line 402
    iget-object v1, v3, Lgvu;->a:Lxsu;

    .line 403
    .line 404
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    new-instance v2, Lgvt;

    .line 409
    .line 410
    check-cast v4, Lapks;

    .line 411
    .line 412
    invoke-direct/range {v2 .. v7}, Lgvt;-><init>(Lgvu;Lapks;Lapmw;Ljava/util/Map;I)V

    .line 413
    .line 414
    .line 415
    move-object v15, v2

    .line 416
    iget-object v0, v3, Lgvu;->e:Labzw;

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x1

    .line 422
    const/4 v14, 0x1

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move-object/from16 v19, v0

    .line 430
    .line 431
    invoke-static/range {v8 .. v20}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 432
    .line 433
    .line 434
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    return-object v13

    .line 437
    :cond_6
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 438
    .line 439
    return-object v13

    .line 440
    :cond_7
    iget-object v9, v0, Lhve;->b:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object v1, v0, Lhve;->c:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object v8, v0, Lhve;->d:Ljava/lang/Object;

    .line 445
    .line 446
    iget-object v5, v0, Lhve;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v5, Lhvk;

    .line 449
    .line 450
    iget-object v6, v5, Lhvk;->i:Labiq;

    .line 451
    .line 452
    move-object/from16 v13, p1

    .line 453
    .line 454
    check-cast v13, Lj$/util/Optional;

    .line 455
    .line 456
    invoke-virtual {v6}, Labiq;->f()Lapmt;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    new-instance v4, Lhvf;

    .line 461
    .line 462
    check-cast v8, Lapdk;

    .line 463
    .line 464
    move-object v6, v1

    .line 465
    check-cast v6, Laawo;

    .line 466
    .line 467
    invoke-direct/range {v4 .. v9}, Lhvf;-><init>(Lhvk;Laawo;Lapmt;Lapdk;Labix;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eq v3, v1, :cond_8

    .line 475
    .line 476
    move-object v1, v13

    .line 477
    goto :goto_3

    .line 478
    :cond_8
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v5, v4, Lhvf;->a:Lhvk;

    .line 483
    .line 484
    iget-object v6, v4, Lhvf;->b:Laawo;

    .line 485
    .line 486
    iget-object v8, v4, Lhvf;->c:Lapmt;

    .line 487
    .line 488
    iget-object v7, v4, Lhvf;->d:Lapdk;

    .line 489
    .line 490
    iget-object v4, v4, Lhvf;->e:Labix;

    .line 491
    .line 492
    check-cast v1, Labeq;

    .line 493
    .line 494
    iget-object v9, v5, Lhvk;->i:Labiq;

    .line 495
    .line 496
    invoke-virtual {v9, v8}, Labiq;->d(Lapmt;)Lapii;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    iget v10, v7, Lapdk;->j:I

    .line 501
    .line 502
    invoke-static {v10}, Labep;->a(I)Labep;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    iget-object v7, v7, Lapdk;->d:Lajjv;

    .line 507
    .line 508
    invoke-virtual {v7}, Lajjv;->G()[B

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    sget-object v12, Labei;->c:Labei;

    .line 513
    .line 514
    move-object v7, v1

    .line 515
    invoke-virtual/range {v6 .. v12}, Laawo;->O(Labeq;Lapmt;Lapii;Labep;[BLabei;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_b

    .line 520
    .line 521
    iget-object v1, v7, Labeq;->b:Ljava/lang/Object;

    .line 522
    .line 523
    if-eqz v1, :cond_a

    .line 524
    .line 525
    iget-object v2, v6, Laawo;->l:Laiwu;

    .line 526
    .line 527
    check-cast v1, Laile;

    .line 528
    .line 529
    iget-object v5, v1, Laile;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v2, v5}, Laiwu;->aB(Ljava/lang/String;)Laile;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v5, :cond_9

    .line 538
    .line 539
    invoke-virtual {v2, v1}, Laiwu;->aC(Laile;)V

    .line 540
    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_9
    invoke-virtual {v2, v1}, Laiwu;->aD(Laile;)V

    .line 544
    .line 545
    .line 546
    :cond_a
    :goto_1
    invoke-interface {v4}, Labix;->l()Labjd;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v7}, Labeq;->d()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v1, v2, v3}, Labjd;->p(Ljava/lang/String;Z)V

    .line 555
    .line 556
    .line 557
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_b
    iget-object v1, v5, Lhvk;->e:Ltig;

    .line 561
    .line 562
    new-instance v3, Laazr;

    .line 563
    .line 564
    invoke-virtual {v7}, Labeq;->d()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-direct {v3, v4, v2}, Laazr;-><init>(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v3}, Ltig;->e(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 575
    .line 576
    :goto_2
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_c

    .line 593
    .line 594
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    :cond_c
    return-object v13
.end method
