.class public final Lhvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laxxi;

.field public final e:Ltig;

.field public final f:Labna;

.field public final g:Lhvc;

.field public final h:Labff;

.field public final i:Labiq;

.field public final j:Lwiy;

.field public final k:Lhfb;

.field public final l:Lhfb;

.field public final m:Labzw;

.field public final n:Labzw;

.field public final o:Lcj;

.field private final p:Labif;

.field private final q:Lhso;

.field private final r:Lwiy;

.field private final s:Labzw;

.field private final t:Laiwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labff;Labzw;Labif;Labiq;Labzw;Labzw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laxxi;Laxxi;Ltig;Labna;Lhso;Lcj;Lhfb;Lhfb;Lhvc;Laiwu;Lwiy;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvk;->a:Landroid/content/Context;

    iput-object p2, p0, Lhvk;->h:Labff;

    iput-object p3, p0, Lhvk;->s:Labzw;

    iput-object p4, p0, Lhvk;->p:Labif;

    iput-object p5, p0, Lhvk;->i:Labiq;

    iput-object p6, p0, Lhvk;->m:Labzw;

    iput-object p7, p0, Lhvk;->n:Labzw;

    iput-object p8, p0, Lhvk;->b:Ljava/util/concurrent/Executor;

    const/16 p1, 0x11

    const-wide/32 p2, 0x2b8b444

    move-object/from16 p4, p22

    invoke-virtual {p4, p1, p2, p3}, Lwiy;->m(IJ)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    move-object p8, p9

    :cond_0
    iput-object p8, p0, Lhvk;->c:Ljava/util/concurrent/Executor;

    if-eq p2, p1, :cond_1

    move-object p10, p11

    :cond_1
    iput-object p10, p0, Lhvk;->d:Laxxi;

    iput-object p12, p0, Lhvk;->e:Ltig;

    iput-object p13, p0, Lhvk;->f:Labna;

    iput-object p14, p0, Lhvk;->q:Lhso;

    iput-object p15, p0, Lhvk;->o:Lcj;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhvk;->l:Lhfb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhvk;->k:Lhfb;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhvk;->g:Lhvc;

    move-object/from16 p1, p19

    iput-object p1, p0, Lhvk;->t:Laiwu;

    move-object/from16 p1, p20

    iput-object p1, p0, Lhvk;->r:Lwiy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lhvk;->j:Lwiy;

    return-void
.end method

.method public static final e(Lapdw;Ljava/lang/String;Laoov;Ljava/lang/String;)Labeq;
    .locals 7

    .line 1
    sget-object v0, Lapjz;->a:Lapjz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lapdw;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lapjz;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lapjz;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lapjz;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lapjz;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lapdw;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lapjz;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Lapjz;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lapjz;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lapjz;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lapdw;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lapjz;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, v2, Lapjz;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x10

    .line 62
    .line 63
    iput v3, v2, Lapjz;->b:I

    .line 64
    .line 65
    iput-object v1, v2, Lapjz;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, Lapdw;->l:I

    .line 68
    .line 69
    invoke-static {v1}, Lapeq;->a(I)Lapeq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    sget-object v1, Lapeq;->a:Lapeq;

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Lapjz;

    .line 83
    .line 84
    iget v1, v1, Lapeq;->k:I

    .line 85
    .line 86
    iput v1, v2, Lapjz;->i:I

    .line 87
    .line 88
    iget v1, v2, Lapjz;->b:I

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0x100

    .line 91
    .line 92
    iput v1, v2, Lapjz;->b:I

    .line 93
    .line 94
    iget-object v1, p0, Lapdw;->v:Lapdu;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Lapdu;->a:Lapdu;

    .line 99
    .line 100
    :cond_1
    iget v1, v1, Lapdu;->c:I

    .line 101
    .line 102
    invoke-static {v1}, La;->bW(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    move v1, v4

    .line 109
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v2, Lapjz;

    .line 115
    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    iput v1, v2, Lapjz;->g:I

    .line 119
    .line 120
    iget v1, v2, Lapjz;->b:I

    .line 121
    .line 122
    or-int/lit8 v1, v1, 0x40

    .line 123
    .line 124
    iput v1, v2, Lapjz;->b:I

    .line 125
    .line 126
    iget-object p2, p2, Laoov;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v1, Lapjz;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v2, v1, Lapjz;->b:I

    .line 139
    .line 140
    or-int/lit16 v2, v2, 0x80

    .line 141
    .line 142
    iput v2, v1, Lapjz;->b:I

    .line 143
    .line 144
    iput-object p2, v1, Lapjz;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast p2, Lapjz;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v1, p2, Lapjz;->b:I

    .line 157
    .line 158
    or-int/lit8 v1, v1, 0x20

    .line 159
    .line 160
    iput v1, p2, Lapjz;->b:I

    .line 161
    .line 162
    iput-object p3, p2, Lapjz;->f:Ljava/lang/String;

    .line 163
    .line 164
    const-string p2, "PPSDST"

    .line 165
    .line 166
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    sget-object p1, Laplb;->c:Laplb;

    .line 173
    .line 174
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast p2, Lapjz;

    .line 180
    .line 181
    iget p1, p1, Laplb;->e:I

    .line 182
    .line 183
    iput p1, p2, Lapjz;->k:I

    .line 184
    .line 185
    iget p1, p2, Lapjz;->b:I

    .line 186
    .line 187
    or-int/lit16 p1, p1, 0x400

    .line 188
    .line 189
    iput p1, p2, Lapjz;->b:I

    .line 190
    .line 191
    :cond_3
    iget p1, p0, Lapdw;->b:I

    .line 192
    .line 193
    const/high16 p2, 0x1000000

    .line 194
    .line 195
    and-int/2addr p1, p2

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lapdw;->B:Laota;

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    sget-object p1, Laota;->a:Laota;

    .line 203
    .line 204
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast p2, Lapjz;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p1, p2, Lapjz;->l:Laota;

    .line 215
    .line 216
    iget p1, p2, Lapjz;->b:I

    .line 217
    .line 218
    or-int/lit16 p1, p1, 0x800

    .line 219
    .line 220
    iput p1, p2, Lapjz;->b:I

    .line 221
    .line 222
    :cond_5
    iget p1, p0, Lapdw;->b:I

    .line 223
    .line 224
    const/high16 p2, 0x4000000

    .line 225
    .line 226
    and-int/2addr p1, p2

    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    iget-object p1, p0, Lapdw;->D:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast p2, Lapjz;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget p3, p2, Lapjz;->b:I

    .line 242
    .line 243
    or-int/lit16 p3, p3, 0x1000

    .line 244
    .line 245
    iput p3, p2, Lapjz;->b:I

    .line 246
    .line 247
    iput-object p1, p2, Lapjz;->m:Ljava/lang/String;

    .line 248
    .line 249
    :cond_6
    iget-wide p1, p0, Lapdw;->u:J

    .line 250
    .line 251
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 256
    .line 257
    .line 258
    move-result-wide p1

    .line 259
    invoke-static {p1, p2}, Lups;->f(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object p2, Laplx;->a:Laplx;

    .line 264
    .line 265
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    iget-object p3, p0, Lapdw;->j:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v1, Laplx;

    .line 277
    .line 278
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget v2, v1, Laplx;->b:I

    .line 282
    .line 283
    or-int/2addr v2, v4

    .line 284
    iput v2, v1, Laplx;->b:I

    .line 285
    .line 286
    iput-object p3, v1, Laplx;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget-object p3, p0, Lapdw;->g:Larsb;

    .line 289
    .line 290
    if-nez p3, :cond_7

    .line 291
    .line 292
    sget-object p3, Larsb;->a:Larsb;

    .line 293
    .line 294
    :cond_7
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v1, Laplx;

    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iput-object p3, v1, Laplx;->d:Larsb;

    .line 305
    .line 306
    iget p3, v1, Laplx;->b:I

    .line 307
    .line 308
    or-int/lit8 p3, p3, 0x2

    .line 309
    .line 310
    iput p3, v1, Laplx;->b:I

    .line 311
    .line 312
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast p3, Laplx;

    .line 318
    .line 319
    iget v1, p3, Laplx;->b:I

    .line 320
    .line 321
    or-int/lit8 v1, v1, 0x10

    .line 322
    .line 323
    iput v1, p3, Laplx;->b:I

    .line 324
    .line 325
    iput-object p1, p3, Laplx;->g:Ljava/lang/String;

    .line 326
    .line 327
    iget-object p1, p0, Lapdw;->F:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 330
    .line 331
    .line 332
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 333
    .line 334
    check-cast p3, Laplx;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v1, p3, Laplx;->b:I

    .line 340
    .line 341
    or-int/lit16 v1, v1, 0x4000

    .line 342
    .line 343
    iput v1, p3, Laplx;->b:I

    .line 344
    .line 345
    iput-object p1, p3, Laplx;->m:Ljava/lang/String;

    .line 346
    .line 347
    iget-object p1, p0, Lapdw;->G:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast p3, Laplx;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v1, p3, Laplx;->b:I

    .line 360
    .line 361
    const/high16 v2, 0x10000

    .line 362
    .line 363
    or-int/2addr v1, v2

    .line 364
    iput v1, p3, Laplx;->b:I

    .line 365
    .line 366
    iput-object p1, p3, Laplx;->o:Ljava/lang/String;

    .line 367
    .line 368
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 369
    .line 370
    iget-wide v1, p0, Lapdw;->u:J

    .line 371
    .line 372
    const-wide/16 v5, 0x3e8

    .line 373
    .line 374
    div-long/2addr v1, v5

    .line 375
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast p1, Laplx;

    .line 381
    .line 382
    iget p3, p1, Laplx;->b:I

    .line 383
    .line 384
    const/high16 v3, 0x40000

    .line 385
    .line 386
    or-int/2addr p3, v3

    .line 387
    iput p3, p1, Laplx;->b:I

    .line 388
    .line 389
    iput-wide v1, p1, Laplx;->q:J

    .line 390
    .line 391
    iget-object p1, p0, Lapdw;->j:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {p1}, Liwe;->s(Ljava/lang/String;)Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast p3, Laplx;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget v1, p3, Laplx;->b:I

    .line 412
    .line 413
    or-int/lit16 v1, v1, 0x800

    .line 414
    .line 415
    iput v1, p3, Laplx;->b:I

    .line 416
    .line 417
    iput-object p1, p3, Laplx;->j:Ljava/lang/String;

    .line 418
    .line 419
    iget-wide v1, p0, Lapdw;->C:J

    .line 420
    .line 421
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast p1, Laplx;

    .line 435
    .line 436
    iget p3, p1, Laplx;->b:I

    .line 437
    .line 438
    or-int/lit8 p3, p3, 0x20

    .line 439
    .line 440
    iput p3, p1, Laplx;->b:I

    .line 441
    .line 442
    iput-wide v1, p1, Laplx;->h:J

    .line 443
    .line 444
    sget-object p1, Laplw;->a:Laplw;

    .line 445
    .line 446
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 451
    .line 452
    .line 453
    move-result-object p3

    .line 454
    check-cast p3, Lapjz;

    .line 455
    .line 456
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v0, Laplw;

    .line 462
    .line 463
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object p3, v0, Laplw;->c:Lapjz;

    .line 467
    .line 468
    iget p3, v0, Laplw;->b:I

    .line 469
    .line 470
    or-int/2addr p3, v4

    .line 471
    iput p3, v0, Laplw;->b:I

    .line 472
    .line 473
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Laplw;

    .line 478
    .line 479
    invoke-virtual {p2, p1}, Lajkr;->cl(Laplw;)V

    .line 480
    .line 481
    .line 482
    iget p1, p0, Lapdw;->b:I

    .line 483
    .line 484
    and-int/lit8 p1, p1, 0x8

    .line 485
    .line 486
    if-eqz p1, :cond_9

    .line 487
    .line 488
    iget-object p0, p0, Lapdw;->f:Lamev;

    .line 489
    .line 490
    if-nez p0, :cond_8

    .line 491
    .line 492
    sget-object p0, Lamev;->a:Lamev;

    .line 493
    .line 494
    :cond_8
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast p1, Laplx;

    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iput-object p0, p1, Laplx;->k:Lamev;

    .line 505
    .line 506
    iget p0, p1, Laplx;->b:I

    .line 507
    .line 508
    or-int/lit16 p0, p0, 0x1000

    .line 509
    .line 510
    iput p0, p1, Laplx;->b:I

    .line 511
    .line 512
    :cond_9
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Laplx;

    .line 517
    .line 518
    invoke-static {p0}, Labeq;->b(Laplx;)Labeq;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0
.end method


# virtual methods
.method public final a(Laamo;)Laawo;
    .locals 1

    .line 1
    iget-object p0, p0, Lhvk;->h:Labff;

    .line 2
    .line 3
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0}, Labix;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Labix;->d()Laawo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Labeq;Lapdk;Lapjv;Labix;Laawo;Ljava/util/Collection;)Labfv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    iget-object v10, v2, Lapdk;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v2, Lapdk;->d:Lajjv;

    .line 12
    .line 13
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget v4, v2, Lapdk;->e:I

    .line 18
    .line 19
    invoke-static {v4}, Lapmt;->a(I)Lapmt;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    sget-object v6, Lapmt;->a:Lapmt;

    .line 26
    .line 27
    :cond_0
    iget v4, v2, Lapdk;->j:I

    .line 28
    .line 29
    invoke-static {v4}, Labep;->a(I)Labep;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-boolean v11, v2, Lapdk;->k:Z

    .line 34
    .line 35
    iget-object v12, v0, Lhvk;->i:Labiq;

    .line 36
    .line 37
    invoke-virtual {v12, v6}, Labiq;->d(Lapmt;)Lapii;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v9, v0, Lhvk;->o:Lcj;

    .line 50
    .line 51
    iget-object v4, v4, Labev;->a:Labeq;

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Lcj;->Z(Labeq;)Laplb;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v9, Laplb;->c:Laplb;

    .line 58
    .line 59
    if-ne v4, v9, :cond_1

    .line 60
    .line 61
    move v15, v14

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v15, v13

    .line 64
    :goto_0
    if-eqz v11, :cond_2

    .line 65
    .line 66
    sget-object v9, Labei;->c:Labei;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v9, Labei;->j:Labei;

    .line 70
    .line 71
    :goto_1
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v10}, Laawo;->Q(Labeq;Labep;Lapmt;Lapii;[BLabei;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v4, 0x2

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    sget-object v0, Labfv;->c:Labfv;

    .line 81
    .line 82
    new-instance v1, Labfu;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x6

    .line 88
    iput v0, v1, Labfu;->c:I

    .line 89
    .line 90
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    if-eqz v15, :cond_4

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v3, v1, v5}, Laawo;->p(Ljava/lang/String;Lapji;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v3, v1}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    iget-object v6, v0, Lhvk;->q:Lhso;

    .line 109
    .line 110
    new-instance v7, Lhsf;

    .line 111
    .line 112
    invoke-direct {v7, v14, v1}, Lhsf;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lhsg;

    .line 116
    .line 117
    const/4 v15, 0x7

    .line 118
    invoke-direct {v9, v6, v5, v15}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const-class v5, Laazo;

    .line 122
    .line 123
    invoke-virtual {v6, v7, v5, v9}, Lhso;->j(Lhsf;Ljava/lang/Class;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance v5, Lahmz;

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-direct {v5, v6}, Lahmu;-><init>(I)V

    .line 130
    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    invoke-interface/range {p5 .. p5}, Labix;->n()Labjh;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Laawo;->l()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v7, v3}, Labjh;->f(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Labjh;->b()Labjj;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v1}, Labjj;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    sget-object v3, Lapkc;->a:Lapkc;

    .line 159
    .line 160
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v7, Lapkc;

    .line 170
    .line 171
    iput v14, v7, Lapkc;->c:I

    .line 172
    .line 173
    iget v9, v7, Lapkc;->b:I

    .line 174
    .line 175
    or-int/2addr v9, v14

    .line 176
    iput v9, v7, Lapkc;->b:I

    .line 177
    .line 178
    invoke-static {v1}, Lgzh;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v7, Lapkc;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v9, v7, Lapkc;->b:I

    .line 193
    .line 194
    or-int/2addr v9, v4

    .line 195
    iput v9, v7, Lapkc;->b:I

    .line 196
    .line 197
    iput-object v1, v7, Lapkc;->d:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v1, Lapkb;->b:Lapkb;

    .line 200
    .line 201
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lajkt;

    .line 206
    .line 207
    iget-object v7, v0, Lhvk;->j:Lwiy;

    .line 208
    .line 209
    const/16 v9, 0xa5

    .line 210
    .line 211
    move v11, v14

    .line 212
    const-wide/32 v14, 0x2b9029d

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v9, v14, v15, v13}, Lwiy;->l(IJZ)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    sget-object v9, Lapka;->c:Lapka;

    .line 222
    .line 223
    sget-object v14, Lapka;->g:Lapka;

    .line 224
    .line 225
    invoke-static {v9, v14}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    sget-object v9, Lapka;->c:Lapka;

    .line 231
    .line 232
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    :goto_2
    invoke-virtual {v1, v9}, Lajkt;->n(Ljava/lang/Iterable;)V

    .line 237
    .line 238
    .line 239
    sget-object v9, Laptp;->b:Lajkx;

    .line 240
    .line 241
    sget-object v14, Laptp;->a:Laptp;

    .line 242
    .line 243
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    iget v15, v2, Lapdk;->j:I

    .line 248
    .line 249
    invoke-static {v15}, Labep;->a(I)Labep;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v15}, Labep;->b()Lapjw;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v6, Laptp;

    .line 265
    .line 266
    iget v15, v15, Lapjw;->i:I

    .line 267
    .line 268
    iput v15, v6, Laptp;->k:I

    .line 269
    .line 270
    iget v15, v6, Laptp;->c:I

    .line 271
    .line 272
    or-int/lit16 v15, v15, 0x400

    .line 273
    .line 274
    iput v15, v6, Laptp;->c:I

    .line 275
    .line 276
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v6, Laptp;

    .line 282
    .line 283
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget v15, v6, Laptp;->c:I

    .line 287
    .line 288
    or-int/lit8 v15, v15, 0x20

    .line 289
    .line 290
    iput v15, v6, Laptp;->c:I

    .line 291
    .line 292
    iput-object v10, v6, Laptp;->h:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v8}, Lajjv;->v([B)Lajjv;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v8, v14, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v8, Laptp;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v10, v8, Laptp;->c:I

    .line 309
    .line 310
    or-int/2addr v10, v11

    .line 311
    iput v10, v8, Laptp;->c:I

    .line 312
    .line 313
    iput-object v6, v8, Laptp;->d:Lajjv;

    .line 314
    .line 315
    invoke-virtual {v12}, Labiq;->f()Lapmt;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v8, v14, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v8, Laptp;

    .line 325
    .line 326
    iget v6, v6, Lapmt;->l:I

    .line 327
    .line 328
    iput v6, v8, Laptp;->e:I

    .line 329
    .line 330
    iget v6, v8, Laptp;->c:I

    .line 331
    .line 332
    or-int/2addr v6, v4

    .line 333
    iput v6, v8, Laptp;->c:I

    .line 334
    .line 335
    iget v2, v2, Lapdk;->l:I

    .line 336
    .line 337
    invoke-static {v2}, Laplb;->a(I)Laplb;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v2, :cond_8

    .line 342
    .line 343
    sget-object v2, Laplb;->a:Laplb;

    .line 344
    .line 345
    :cond_8
    const/16 v6, 0x78

    .line 346
    .line 347
    invoke-static {v4, v6, v2}, Lhox;->j(IILaplb;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v6, Laptp;

    .line 357
    .line 358
    iget v8, v6, Laptp;->c:I

    .line 359
    .line 360
    or-int/lit8 v8, v8, 0x40

    .line 361
    .line 362
    iput v8, v6, Laptp;->c:I

    .line 363
    .line 364
    iput v2, v6, Laptp;->i:I

    .line 365
    .line 366
    const/16 v2, 0x8c

    .line 367
    .line 368
    const-wide/32 v10, 0x2b84acc

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v2, v10, v11, v13}, Lwiy;->l(IJZ)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast v6, Laptp;

    .line 381
    .line 382
    iget v7, v6, Laptp;->c:I

    .line 383
    .line 384
    or-int/lit16 v7, v7, 0x4000

    .line 385
    .line 386
    iput v7, v6, Laptp;->c:I

    .line 387
    .line 388
    iput-boolean v2, v6, Laptp;->o:Z

    .line 389
    .line 390
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Laptp;

    .line 395
    .line 396
    invoke-virtual {v1, v9, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v2, Lapkb;

    .line 405
    .line 406
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, p4

    .line 410
    .line 411
    iput-object v6, v2, Lapkb;->g:Lapjv;

    .line 412
    .line 413
    iget v6, v2, Lapkb;->c:I

    .line 414
    .line 415
    or-int/2addr v6, v4

    .line 416
    iput v6, v2, Lapkb;->c:I

    .line 417
    .line 418
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lapkb;

    .line 423
    .line 424
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v2, Lapkc;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iput-object v1, v2, Lapkc;->e:Lapkb;

    .line 435
    .line 436
    iget v1, v2, Lapkc;->b:I

    .line 437
    .line 438
    or-int/lit8 v1, v1, 0x4

    .line 439
    .line 440
    iput v1, v2, Lapkc;->b:I

    .line 441
    .line 442
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lapkc;

    .line 447
    .line 448
    invoke-virtual {v5, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    iget-object v0, v0, Lhvk;->f:Labna;

    .line 452
    .line 453
    invoke-virtual {v0}, Labna;->I()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_a

    .line 458
    .line 459
    invoke-virtual/range {p2 .. p2}, Labeq;->c()Larsb;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Labay;->c(Larsb;)Lahne;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v5, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    invoke-static {}, Labfv;->a()Labfu;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput v4, v0, Labfu;->b:I

    .line 475
    .line 476
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Labfu;->b(Lahne;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_3
    iget v1, v0, Labfv;->g:I

    .line 488
    .line 489
    if-ne v1, v4, :cond_b

    .line 490
    .line 491
    move-object/from16 v4, p2

    .line 492
    .line 493
    move-object/from16 v1, p7

    .line 494
    .line 495
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_b
    return-object v0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lhvk;->a(Laamo;)Laawo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lahsj;

    .line 8
    .line 9
    iget p0, p2, Lahsj;->d:I

    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    invoke-static {p0, p1}, La;->aS(II)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lahsj;

    .line 29
    .line 30
    iget p0, p2, Lahsj;->d:I

    .line 31
    .line 32
    const/16 p1, 0x1a

    .line 33
    .line 34
    invoke-static {p0, p1}, La;->aS(II)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v1, Lhrs;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {v1, p0, p1, v0, v2}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 67
    .line 68
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p2}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Lhnn;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, p1, v0, v2}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lhvk;->c:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    invoke-static {p2, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lhvk;->r:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const-wide/32 v2, 0x2b466c5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhvk;->p:Labif;

    .line 16
    .line 17
    invoke-virtual {v0}, Labif;->a()Labie;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lamyf;->a:Lamyf;

    .line 22
    .line 23
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v5, Lamyf;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v6, v5, Lamyf;->b:I

    .line 42
    .line 43
    or-int/2addr v6, v1

    .line 44
    iput v6, v5, Lamyf;->b:I

    .line 45
    .line 46
    iput-object v4, v5, Lamyf;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lamyf;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Labie;->e(Lamyf;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    iput v1, v2, Labie;->a:I

    .line 59
    .line 60
    iget-object v1, p0, Lhvk;->b:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Labif;->b(Labie;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lgps;

    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v2}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lhvk;->c:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    :try_start_0
    iget-object v0, p0, Lhvk;->s:Labzw;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Labzw;->C(Ljava/lang/String;)Labeq;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    iget-object p0, p0, Lhvk;->e:Ltig;

    .line 96
    .line 97
    new-instance v0, Laazr;

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Laazr;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;Labeq;Labev;Laawo;)Ltzn;
    .locals 10

    .line 1
    invoke-virtual {p4, p1}, Laawp;->af(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p3, Labev;->j:Lj$/time/Instant;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    :goto_0
    iget-object p0, p0, Lhvk;->t:Laiwu;

    .line 17
    .line 18
    iget-wide v4, p3, Labev;->i:J

    .line 19
    .line 20
    iget-wide v2, p3, Labev;->h:J

    .line 21
    .line 22
    iget-wide p3, p3, Labev;->k:J

    .line 23
    .line 24
    new-instance p1, Ltzn;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Laiwu;->Y(Labeq;)Lapdq;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {p0, p2}, Laiwu;->U(Labeq;)Lapdf;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v9, p3}, Lapdf;->b(Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v9, p3}, Lapdf;->d(Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {v9, p3}, Lapdf;->c(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Laiwu;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p4, p0, Laiwu;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p4}, Laamp;->e()Laamo;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-interface {p3, p4}, Lwni;->b(Laamo;)Lwnh;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Lapdf;->e()Lapdh;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iget-object v2, p0, Laiwu;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lhfb;

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    invoke-virtual/range {v2 .. v7}, Lhfb;->f(Labeq;JJ)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p4, Lhoo;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-direct {p4, p0, v0}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne p0, v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p2, p4, Lhoo;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Laiwu;

    .line 99
    .line 100
    iget-object p4, p2, Laiwu;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {p4}, Laamp;->e()Laamo;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    iget-object p2, p2, Laiwu;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p2, p4}, Lwni;->b(Laamo;)Lwnh;

    .line 109
    .line 110
    .line 111
    check-cast p0, Lasko;

    .line 112
    .line 113
    invoke-virtual {p0}, Lasko;->f()Laskq;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :cond_1
    const/4 p0, 0x0

    .line 122
    invoke-virtual {p2, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Laskq;

    .line 127
    .line 128
    invoke-direct {p1, v8, p3, p0}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method
