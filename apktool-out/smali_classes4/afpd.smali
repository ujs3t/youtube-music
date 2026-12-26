.class public final Lafpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafpl;


# static fields
.field private static final a:Laklx;


# instance fields
.field private final b:Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laklx;->c:Laklx;

    .line 2
    .line 3
    sput-object v0, Lafpd;->a:Laklx;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafpd;->b:Ltyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lafpi;Lxul;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-wide v0, p2, Lxul;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lafpi;->b()Lxuo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p0, Lafpd;->a:Laklx;

    .line 22
    .line 23
    invoke-interface {p2, v0, v1, p0}, Lxuo;->c(JLaklx;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lafpi;->b()Lxuo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object p0, Lafpd;->a:Laklx;

    .line 32
    .line 33
    invoke-interface {p2, p0}, Lxuo;->b(Laklx;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object p2, p1, Lafpi;->c:Lafpf;

    .line 37
    .line 38
    iget p2, p2, Lafpf;->a:I

    .line 39
    .line 40
    invoke-static {p2}, Laiql;->as(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    const/16 p2, 0xbc

    .line 47
    .line 48
    :cond_2
    sget-object v0, Lannd;->a:Lannd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Latln;->bR(ILajkr;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Latln;->bN(Lajkr;)Lannd;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1}, Lafpi;->b()Lxuo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, p2, p0}, Lxuo;->a(Lannd;Laklx;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(Lafpi;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p2, :cond_12

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lafpd;->b:Ltyz;

    .line 8
    .line 9
    sget v2, Ltzm;->a:I

    .line 10
    .line 11
    const v2, 0x4001586d

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 22
    .line 23
    iget-object v3, v1, Lafpf;->h:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, v1, Lafpf;->i:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_1
    iget-object v4, v1, Lafpf;->b:Lajjv;

    .line 42
    .line 43
    invoke-static {v3}, Lxtb;->g(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-static {v3, v2}, Lxtb;->c(II)Lasmo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v2, Lasmo;->a:Lasmo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lajjv;->E()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v3, Lasmo;

    .line 74
    .line 75
    iget v5, v3, Lasmo;->b:I

    .line 76
    .line 77
    or-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    iput v5, v3, Lasmo;->b:I

    .line 80
    .line 81
    iput-object v4, v3, Lasmo;->c:Lajjv;

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lasmo;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v3, v1, Lafpf;->g:I

    .line 94
    .line 95
    invoke-static {v3}, Lxtj;->a(I)Lxtk;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lxtc;->a:Lxtc;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v6, v1, Lafpf;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v1, Lafpf;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v1, Lafpf;->k:Lanhj;

    .line 109
    .line 110
    iget-object v9, v1, Lafpf;->l:Lanhj;

    .line 111
    .line 112
    sget-object v10, Lafpd;->a:Laklx;

    .line 113
    .line 114
    invoke-interface/range {v2 .. v10}, Lxrm;->P(Lxtk;Lxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Laklx;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_4
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Lafpf;->j:Lapfm;

    .line 125
    .line 126
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v1, Lafpf;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v5, Lapfm;

    .line 140
    .line 141
    iget v6, v5, Lapfm;->b:I

    .line 142
    .line 143
    or-int/lit16 v6, v6, 0x400

    .line 144
    .line 145
    iput v6, v5, Lapfm;->b:I

    .line 146
    .line 147
    iput-object v4, v5, Lapfm;->k:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v4, Lapfm;

    .line 156
    .line 157
    iget v5, v4, Lapfm;->b:I

    .line 158
    .line 159
    and-int/lit16 v5, v5, -0x401

    .line 160
    .line 161
    iput v5, v4, Lapfm;->b:I

    .line 162
    .line 163
    sget-object v5, Lapfm;->a:Lapfm;

    .line 164
    .line 165
    iget-object v5, v5, Lapfm;->k:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, v4, Lapfm;->k:Ljava/lang/String;

    .line 168
    .line 169
    :goto_2
    iget-object v4, v1, Lafpf;->d:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v5, Lapfm;

    .line 179
    .line 180
    iget v6, v5, Lapfm;->b:I

    .line 181
    .line 182
    or-int/lit8 v6, v6, 0x40

    .line 183
    .line 184
    iput v6, v5, Lapfm;->b:I

    .line 185
    .line 186
    iput-object v4, v5, Lapfm;->g:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 193
    .line 194
    check-cast v4, Lapfm;

    .line 195
    .line 196
    iget v5, v4, Lapfm;->b:I

    .line 197
    .line 198
    and-int/lit8 v5, v5, -0x41

    .line 199
    .line 200
    iput v5, v4, Lapfm;->b:I

    .line 201
    .line 202
    sget-object v5, Lapfm;->a:Lapfm;

    .line 203
    .line 204
    iget-object v5, v5, Lapfm;->g:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v5, v4, Lapfm;->g:Ljava/lang/String;

    .line 207
    .line 208
    :goto_3
    iget-object v4, v1, Lafpf;->e:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v5, Lapfm;

    .line 218
    .line 219
    iget v6, v5, Lapfm;->b:I

    .line 220
    .line 221
    or-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    iput v6, v5, Lapfm;->b:I

    .line 224
    .line 225
    iput-object v4, v5, Lapfm;->c:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v4, Lapfm;

    .line 234
    .line 235
    iget v5, v4, Lapfm;->b:I

    .line 236
    .line 237
    and-int/lit8 v5, v5, -0x2

    .line 238
    .line 239
    iput v5, v4, Lapfm;->b:I

    .line 240
    .line 241
    sget-object v5, Lapfm;->a:Lapfm;

    .line 242
    .line 243
    iget-object v5, v5, Lapfm;->c:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v5, v4, Lapfm;->c:Ljava/lang/String;

    .line 246
    .line 247
    :goto_4
    iget-object v4, v1, Lafpf;->f:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v5, Lapfm;

    .line 257
    .line 258
    iget v6, v5, Lapfm;->b:I

    .line 259
    .line 260
    or-int/lit8 v6, v6, 0x20

    .line 261
    .line 262
    iput v6, v5, Lapfm;->b:I

    .line 263
    .line 264
    iput-object v4, v5, Lapfm;->f:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v4, Lapfm;

    .line 273
    .line 274
    iget v5, v4, Lapfm;->b:I

    .line 275
    .line 276
    and-int/lit8 v5, v5, -0x21

    .line 277
    .line 278
    iput v5, v4, Lapfm;->b:I

    .line 279
    .line 280
    sget-object v5, Lapfm;->a:Lapfm;

    .line 281
    .line 282
    iget-object v5, v5, Lapfm;->f:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v5, v4, Lapfm;->f:Ljava/lang/String;

    .line 285
    .line 286
    :goto_5
    iget v4, v1, Lafpf;->g:I

    .line 287
    .line 288
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v5, Lapfm;

    .line 294
    .line 295
    iget v6, v5, Lapfm;->b:I

    .line 296
    .line 297
    or-int/lit16 v6, v6, 0x80

    .line 298
    .line 299
    iput v6, v5, Lapfm;->b:I

    .line 300
    .line 301
    iput v4, v5, Lapfm;->h:I

    .line 302
    .line 303
    iget-object v4, v1, Lafpf;->h:Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz v4, :cond_9

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v5, Lapfm;

    .line 317
    .line 318
    iget v6, v5, Lapfm;->b:I

    .line 319
    .line 320
    or-int/lit8 v6, v6, 0x2

    .line 321
    .line 322
    iput v6, v5, Lapfm;->b:I

    .line 323
    .line 324
    iput v4, v5, Lapfm;->d:I

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_9
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v4, Lapfm;

    .line 333
    .line 334
    iget v5, v4, Lapfm;->b:I

    .line 335
    .line 336
    and-int/lit8 v5, v5, -0x3

    .line 337
    .line 338
    iput v5, v4, Lapfm;->b:I

    .line 339
    .line 340
    iput v2, v4, Lapfm;->d:I

    .line 341
    .line 342
    :goto_6
    iget-object v4, v1, Lafpf;->i:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v4, :cond_a

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v4, Lapfm;

    .line 356
    .line 357
    iget v5, v4, Lapfm;->b:I

    .line 358
    .line 359
    or-int/lit8 v5, v5, 0x4

    .line 360
    .line 361
    iput v5, v4, Lapfm;->b:I

    .line 362
    .line 363
    iput v2, v4, Lapfm;->e:I

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 367
    .line 368
    .line 369
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 370
    .line 371
    check-cast v4, Lapfm;

    .line 372
    .line 373
    iget v5, v4, Lapfm;->b:I

    .line 374
    .line 375
    and-int/lit8 v5, v5, -0x5

    .line 376
    .line 377
    iput v5, v4, Lapfm;->b:I

    .line 378
    .line 379
    iput v2, v4, Lapfm;->e:I

    .line 380
    .line 381
    :goto_7
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    check-cast v2, Lapfm;

    .line 389
    .line 390
    sget-object v3, Lalac;->a:Lalac;

    .line 391
    .line 392
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lajkt;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v3}, Lahxw;->au(Lajkt;)Lalac;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lajkt;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lafpf;->b:Lajjv;

    .line 415
    .line 416
    if-eqz v4, :cond_b

    .line 417
    .line 418
    invoke-static {v4, v3}, Lahxw;->av(Lajjv;Lajkt;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    iget-object v4, v1, Lafpf;->k:Lanhj;

    .line 422
    .line 423
    if-nez v4, :cond_c

    .line 424
    .line 425
    iget-object v5, v1, Lafpf;->l:Lanhj;

    .line 426
    .line 427
    if-eqz v5, :cond_f

    .line 428
    .line 429
    :cond_c
    sget-object v5, Lalad;->a:Lalad;

    .line 430
    .line 431
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lajkt;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    if-eqz v4, :cond_d

    .line 441
    .line 442
    sget-object v6, Lanid;->b:Lajkx;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v6, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_d
    iget-object v1, v1, Lafpf;->l:Lanhj;

    .line 451
    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    sget-object v4, Lanid;->a:Lajkx;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v4, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v1, Lalad;

    .line 470
    .line 471
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v4, Lalac;

    .line 477
    .line 478
    iput-object v1, v4, Lalac;->e:Lalad;

    .line 479
    .line 480
    iget v1, v4, Lalac;->b:I

    .line 481
    .line 482
    or-int/lit8 v1, v1, 0x2

    .line 483
    .line 484
    iput v1, v4, Lalac;->b:I

    .line 485
    .line 486
    :cond_f
    sget-object v1, Lapfl;->b:Lajkx;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v2, v3}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v3}, Lahxw;->au(Lajkt;)Lalac;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 503
    .line 504
    iget v1, v1, Lafpf;->g:I

    .line 505
    .line 506
    invoke-static {v1}, Lxtj;->a(I)Lxtk;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    sget-object v12, Lxtc;->a:Lxtc;

    .line 511
    .line 512
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 513
    .line 514
    iget-object v14, v1, Lafpf;->k:Lanhj;

    .line 515
    .line 516
    if-nez v14, :cond_10

    .line 517
    .line 518
    sget-object v1, Lanid;->b:Lajkx;

    .line 519
    .line 520
    invoke-static {v13, v1}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    :cond_10
    iget-object v1, v0, Lafpi;->c:Lafpf;

    .line 525
    .line 526
    iget-object v15, v1, Lafpf;->l:Lanhj;

    .line 527
    .line 528
    if-nez v15, :cond_11

    .line 529
    .line 530
    sget-object v1, Lanid;->a:Lajkx;

    .line 531
    .line 532
    invoke-static {v13, v1}, Lyzx;->ah(Lalac;Lajkx;)Lanhj;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    :cond_11
    sget-object v16, Lafpd;->a:Laklx;

    .line 537
    .line 538
    invoke-interface/range {v10 .. v16}, Lxrm;->O(Lxtk;Lxtc;Lalac;Lanhj;Lanhj;Laklx;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v10, v16

    .line 542
    .line 543
    :goto_8
    invoke-virtual {v0}, Lafpi;->b()Lxuo;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v2}, Lxrm;->i()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-interface {v1, v2, v10}, Lxuo;->d(Ljava/lang/String;Laklx;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lxss;

    .line 566
    .line 567
    const/16 v3, 0x568c

    .line 568
    .line 569
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v2}, Lxrm;->d(Lxth;)Lxuh;

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_12
    invoke-virtual {v0}, Lafpi;->b()Lxuo;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v2, Lthg;->cp:Lthg;

    .line 585
    .line 586
    sget-object v10, Lafpd;->a:Laklx;

    .line 587
    .line 588
    invoke-interface {v1, v2, v10}, Lxuo;->e(Lthg;Laklx;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    invoke-virtual {v0}, Lafpi;->a()Lxrm;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-interface {v1, v10}, Lxrm;->J(Laklx;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lafpi;->b()Lxuo;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v1, Lthg;->co:Lthg;

    .line 603
    .line 604
    invoke-interface {v0, v1, v10}, Lxuo;->e(Lthg;Laklx;)V

    .line 605
    .line 606
    .line 607
    return-void
.end method

.method public final c(Lafpi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lafpi;->a()Lxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lafpd;->a:Laklx;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lxrm;->G(Laklx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lafpi;->b()Lxuo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lthg;->b:Lthg;

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lxuo;->e(Lthg;Laklx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lafpi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lafpi;->a()Lxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lafpd;->a:Laklx;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxrm;->H(Laklx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lafpi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lafpi;->a()Lxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lafpd;->a:Laklx;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lxrm;->I(Laklx;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lafpi;->b()Lxuo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lthg;->cp:Lthg;

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lxuo;->e(Lthg;Laklx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
