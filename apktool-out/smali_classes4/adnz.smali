.class public final Ladnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltky;


# instance fields
.field public final a:Ladrm;

.field public final b:Lmif;

.field public final c:Ltyz;

.field public final d:Ladpy;

.field public final e:Ladlz;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/Object;

.field public volatile h:Laile;

.field private final i:Ladtb;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Lafju;

.field private final m:Lafju;


# direct methods
.method public constructor <init>(Ladrm;Lmif;Ladtb;Laxpa;Ltyz;Ladpy;Ladlz;Lafju;Lafju;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladnz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ladnz;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Ladnz;->a:Ladrm;

    .line 20
    .line 21
    iput-object p2, p0, Ladnz;->b:Lmif;

    .line 22
    .line 23
    iput-object p3, p0, Ladnz;->i:Ladtb;

    .line 24
    .line 25
    new-instance p1, Ltic;

    .line 26
    .line 27
    sget p2, Ltzm;->a:I

    .line 28
    .line 29
    const p2, 0x40015c0c

    .line 30
    .line 31
    .line 32
    invoke-interface {p5, p2}, Ltyz;->k(I)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {p1, p4, p2}, Ltic;-><init>(Laxpa;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ladnz;->j:Laxpa;

    .line 40
    .line 41
    iput-object p5, p0, Ladnz;->c:Ltyz;

    .line 42
    .line 43
    iput-object p6, p0, Ladnz;->d:Ladpy;

    .line 44
    .line 45
    iput-object p7, p0, Ladnz;->e:Ladlz;

    .line 46
    .line 47
    iput-object p8, p0, Ladnz;->m:Lafju;

    .line 48
    .line 49
    iput-object p9, p0, Ladnz;->l:Lafju;

    .line 50
    .line 51
    iput-object p10, p0, Ladnz;->k:Laxpa;

    .line 52
    .line 53
    if-eqz p5, :cond_0

    .line 54
    .line 55
    const p1, 0x400a59b0

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-interface {p5, p1, p2}, Ltyz;->l(II)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {p11}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ltmj;

    .line 70
    .line 71
    new-array p2, v1, [Ltmo;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    sget-object p4, Ltmo;->e:Ltmo;

    .line 75
    .line 76
    aput-object p4, p2, p3

    .line 77
    .line 78
    invoke-interface {p1, p0, p2}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Laqlb;)Ladro;
    .locals 11

    .line 1
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ladnz;->a:Ladrm;

    .line 5
    .line 6
    iget-object v1, v0, Ladrm;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Ladrm;->h:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lakzi;->j:Laoln;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Laoln;->a:Laoln;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v2, Laoln;->q:Lakgv;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lakgv;->a:Lakgv;

    .line 44
    .line 45
    :cond_1
    iget-boolean v7, v2, Lakgv;->c:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v7, v3

    .line 49
    :goto_0
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Ladrm;->h:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2}, Lwjt;->a(Lwir;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :cond_3
    new-instance v4, Ladro;

    .line 68
    .line 69
    iget-object v5, v0, Ladrm;->b:Lacsr;

    .line 70
    .line 71
    iget-object v2, v0, Ladrm;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v0, Ladrm;->e:Lwiy;

    .line 91
    .line 92
    const/16 v8, 0x8e

    .line 93
    .line 94
    const-wide/32 v9, 0x2bba5ff

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8, v9, v10, v3}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    move v8, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v8, v3

    .line 106
    :goto_1
    iget-object v9, v0, Ladrm;->k:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Ladro;-><init>(Lacsr;Laamo;ZZLtyz;)V

    .line 109
    .line 110
    .line 111
    iput-object p4, v4, Ladro;->e:Laqlb;

    .line 112
    .line 113
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_5

    .line 118
    .line 119
    iput-object p1, v4, Ladro;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ladro;->e()V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iput-object p2, v4, Ladro;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ladro;->e()V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance p1, Ladmp;

    .line 136
    .line 137
    const/4 p2, 0x4

    .line 138
    invoke-direct {p1, v4, p2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-ne v2, p4, :cond_7

    .line 146
    .line 147
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lajjv;

    .line 152
    .line 153
    iget-object p1, p1, Ladmp;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lwwa;

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Lwwa;->n(Lajjv;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Ladnz;->i:Ladtb;

    .line 161
    .line 162
    invoke-virtual {p1}, Ladtb;->bT()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-nez p3, :cond_8

    .line 167
    .line 168
    iget-object p3, p0, Ladnz;->j:Laxpa;

    .line 169
    .line 170
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Labzw;

    .line 175
    .line 176
    :cond_8
    invoke-virtual {p1}, Ladtb;->aW()Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-eqz p3, :cond_9

    .line 181
    .line 182
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    :goto_2
    iput-object p3, v4, Ladro;->c:Lj$/util/Optional;

    .line 194
    .line 195
    invoke-virtual {v4}, Ladro;->e()V

    .line 196
    .line 197
    .line 198
    iget-object p3, p0, Ladnz;->e:Ladlz;

    .line 199
    .line 200
    iget-object p4, v4, Ladro;->e:Laqlb;

    .line 201
    .line 202
    invoke-virtual {p3, p4}, Ladlz;->g(Laqlb;)Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-nez p4, :cond_b

    .line 207
    .line 208
    iget-object p4, v4, Lwwa;->w:Laamo;

    .line 209
    .line 210
    invoke-static {p4}, Ladlz;->h(Laamo;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p3, p4}, Ladlz;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    new-instance p4, Lader;

    .line 219
    .line 220
    const/16 v0, 0x9

    .line 221
    .line 222
    invoke-direct {p4, v0}, Lader;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ladjr;

    .line 226
    .line 227
    invoke-direct {v0, p4, p2}, Ladjr;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result p4

    .line 234
    if-eq v2, p4, :cond_a

    .line 235
    .line 236
    move-object p4, p3

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    iget-object v0, v0, Ladjr;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v0, p4}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    invoke-static {p4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    new-instance p4, Lades;

    .line 264
    .line 265
    const/16 v0, 0xe

    .line 266
    .line 267
    invoke-direct {p4, v4, v0}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lactw;

    .line 271
    .line 272
    const/16 v1, 0x14

    .line 273
    .line 274
    invoke-direct {v0, p4, v1}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    if-ne v2, p4, :cond_b

    .line 282
    .line 283
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    iget-object p4, v0, Lactw;->a:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-interface {p4, p3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_b
    invoke-virtual {p1}, Ladtb;->l()Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_c

    .line 297
    .line 298
    iget-object p3, p1, Ladtb;->r:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p3, Lwiy;

    .line 301
    .line 302
    const/16 p4, 0x62

    .line 303
    .line 304
    const-wide/32 v0, 0x2bbc276

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, p4, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    if-eqz p3, :cond_c

    .line 312
    .line 313
    move p3, v2

    .line 314
    goto :goto_4

    .line 315
    :cond_c
    move p3, v3

    .line 316
    :goto_4
    iget-object p4, p1, Ladtb;->r:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p4, Lwiy;

    .line 319
    .line 320
    const/16 v0, 0x71

    .line 321
    .line 322
    const-wide/32 v5, 0x2bbfc4d

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4, v0, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 326
    .line 327
    .line 328
    move-result p4

    .line 329
    if-nez p3, :cond_d

    .line 330
    .line 331
    if-eqz p4, :cond_14

    .line 332
    .line 333
    move p4, v2

    .line 334
    :cond_d
    sget-object v0, Lapth;->a:Lapth;

    .line 335
    .line 336
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz p3, :cond_11

    .line 341
    .line 342
    iget-object p3, p0, Ladnz;->l:Lafju;

    .line 343
    .line 344
    iget-boolean p3, p3, Lafju;->a:Z

    .line 345
    .line 346
    if-eqz p3, :cond_e

    .line 347
    .line 348
    invoke-virtual {p1}, Ladtb;->y()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_f

    .line 353
    .line 354
    :cond_e
    iget-object p1, p0, Ladnz;->m:Lafju;

    .line 355
    .line 356
    iget-boolean p1, p1, Lafju;->a:Z

    .line 357
    .line 358
    if-eq v2, p1, :cond_10

    .line 359
    .line 360
    :cond_f
    move p1, p2

    .line 361
    goto :goto_5

    .line 362
    :cond_10
    const/4 p1, 0x3

    .line 363
    :goto_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 367
    .line 368
    check-cast v1, Lapth;

    .line 369
    .line 370
    add-int/lit8 p1, p1, -0x1

    .line 371
    .line 372
    iput p1, v1, Lapth;->p:I

    .line 373
    .line 374
    iget p1, v1, Lapth;->b:I

    .line 375
    .line 376
    const/high16 v3, 0x1000000

    .line 377
    .line 378
    or-int/2addr p1, v3

    .line 379
    iput p1, v1, Lapth;->b:I

    .line 380
    .line 381
    if-eqz p3, :cond_11

    .line 382
    .line 383
    sget-object p1, Lacid;->g:Lacid;

    .line 384
    .line 385
    iget p1, p1, Lacid;->i:I

    .line 386
    .line 387
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast p3, Lapth;

    .line 393
    .line 394
    iget v1, p3, Lapth;->b:I

    .line 395
    .line 396
    or-int/lit8 v1, v1, 0x20

    .line 397
    .line 398
    iput v1, p3, Lapth;->b:I

    .line 399
    .line 400
    iput p1, p3, Lapth;->g:I

    .line 401
    .line 402
    :cond_11
    if-eqz p4, :cond_13

    .line 403
    .line 404
    iget-object p0, p0, Ladnz;->k:Laxpa;

    .line 405
    .line 406
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Ludr;

    .line 411
    .line 412
    iget-object p1, p0, Ludr;->c:Lmif;

    .line 413
    .line 414
    invoke-interface {p1}, Lmif;->b()J

    .line 415
    .line 416
    .line 417
    move-result-wide p3

    .line 418
    iget-wide p0, p0, Ludr;->a:J

    .line 419
    .line 420
    const-wide/16 v5, -0x1

    .line 421
    .line 422
    cmp-long v1, p0, v5

    .line 423
    .line 424
    if-eqz v1, :cond_12

    .line 425
    .line 426
    sub-long v5, p3, p0

    .line 427
    .line 428
    :cond_12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast p0, Lapth;

    .line 434
    .line 435
    iget p1, p0, Lapth;->b:I

    .line 436
    .line 437
    or-int/2addr p1, p2

    .line 438
    iput p1, p0, Lapth;->b:I

    .line 439
    .line 440
    iput-wide v5, p0, Lapth;->d:J

    .line 441
    .line 442
    :cond_13
    sget-object p0, Laptl;->a:Laptl;

    .line 443
    .line 444
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast p1, Laptl;

    .line 454
    .line 455
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    check-cast p2, Lapth;

    .line 460
    .line 461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object p2, p1, Laptl;->c:Lapth;

    .line 465
    .line 466
    iget p2, p1, Laptl;->b:I

    .line 467
    .line 468
    or-int/2addr p2, v2

    .line 469
    iput p2, p1, Laptl;->b:I

    .line 470
    .line 471
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Laptl;

    .line 476
    .line 477
    iput-object p0, v4, Ladro;->H:Laptl;

    .line 478
    .line 479
    :cond_14
    return-object v4
.end method

.method public final f(Ladro;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Ladnz;->d:Ladpy;

    .line 2
    .line 3
    const-string v1, "r_sqs"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ladpy;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ladnz;->a:Ladrm;

    .line 9
    .line 10
    iget-object v1, v0, Ladrm;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, v0, Ladrm;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Ladrm;->e:Lwiy;

    .line 28
    .line 29
    const/16 v3, 0x8e

    .line 30
    .line 31
    const-wide/32 v4, 0x2bba5ff

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Ladrm;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lwxk;

    .line 43
    .line 44
    invoke-virtual {v1}, Lwxk;->d()Lwxo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    invoke-static {v3, v4}, Lwxo;->b(J)Laiik;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, v0, Ladrm;->i:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Libh;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, v3, v5}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v1, Laiik;->a:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Lhtr;

    .line 66
    .line 67
    const/16 v4, 0xe

    .line 68
    .line 69
    invoke-direct {v3, v0, v4}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Laiik;->g(Lahhu;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Laiik;->e()Lwxo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    iget-object v0, v0, Ladrm;->c:Lwzi;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ladny;

    .line 90
    .line 91
    invoke-direct {v1, p0, v2}, Ladny;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lymh;

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, p0, p1, v3, v4}, Lymh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v0, v1, v2, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-object p2
.end method

.method public final g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ladnz;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladnz;->h:Laile;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, Laile;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v1, Laile;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, v1, Laile;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lj$/time/Instant;

    .line 25
    .line 26
    const-wide/16 v3, 0x3c

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p0, v1, Laile;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ladnz;->h()V

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_0
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladnz;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Ladnz;->h:Laile;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ReelWatchSequenceFetcher"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Reel"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladnz;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
