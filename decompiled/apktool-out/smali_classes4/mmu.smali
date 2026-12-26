.class public final synthetic Lmmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmmu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmmu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmmu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lmmu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmmu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmmu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lmmu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmmu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lmmu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmmu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget v0, p0, Lmmu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laeay;

    .line 15
    .line 16
    check-cast v1, Lalrg;

    .line 17
    .line 18
    check-cast v0, Lntl;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Laeay;->d(Lalrg;Lntl;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ladyd;

    .line 31
    .line 32
    check-cast v1, Lamlt;

    .line 33
    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Ladyd;->d(Lamlt;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v2, Ladjw;

    .line 45
    .line 46
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-direct {v2, p0, v0, v1, v3}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ladwj;

    .line 65
    .line 66
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 67
    .line 68
    check-cast v0, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Ladwj;->i(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lacsr;

    .line 79
    .line 80
    iget-object v2, v1, Lacsr;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lyml;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lyml;->n(Lykt;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v1, Lacsr;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lardp;

    .line 101
    .line 102
    iget-object v2, v1, Lardp;->f:Lapqf;

    .line 103
    .line 104
    if-nez v2, :cond_0

    .line 105
    .line 106
    sget-object v2, Lapqf;->a:Lapqf;

    .line 107
    .line 108
    :cond_0
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget v0, v1, Lardp;->c:I

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, v1, Lardp;->g:Lajjv;

    .line 117
    .line 118
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget-object v0, Lwkl;->b:[B

    .line 124
    .line 125
    :goto_0
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lwbr;

    .line 130
    .line 131
    iget-object v1, v1, Lwbr;->a:Laiwu;

    .line 132
    .line 133
    invoke-virtual {v1, v2, p0, v0}, Laiwu;->A(Lapqf;Lwbz;[B)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lakju;

    .line 140
    .line 141
    iget-object v0, v0, Lakju;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1}, Lakjr;->e(Ljava/lang/String;)Lakjq;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Lakjq;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lakjt;->d:Lakjt;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lakjq;->c(Lakjt;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1, p0}, Lyem;->y(Lwpy;Lwnh;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_6
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ltzc;

    .line 184
    .line 185
    invoke-virtual {p0}, Ltzc;->a()Ltyx;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget v0, Ltzm;->a:I

    .line 190
    .line 191
    const v0, 0x40010068

    .line 192
    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 197
    .line 198
    .line 199
    const v0, 0x40010069

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 203
    .line 204
    .line 205
    const v0, 0x4005005f

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 209
    .line 210
    .line 211
    const v0, 0x40040064

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2}, Ltyx;->b(IJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ltyx;->a()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_7
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Larde;

    .line 224
    .line 225
    iget-object v2, v0, Larde;->d:Lattx;

    .line 226
    .line 227
    if-nez v2, :cond_3

    .line 228
    .line 229
    sget-object v2, Lattx;->a:Lattx;

    .line 230
    .line 231
    :cond_3
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lnxx;

    .line 234
    .line 235
    invoke-static {v1}, Labpm;->t(Lnxx;)Lahhs;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lahhs;->f()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lxsv;

    .line 244
    .line 245
    iget-object v4, v0, Larde;->e:Lamlt;

    .line 246
    .line 247
    if-nez v4, :cond_4

    .line 248
    .line 249
    sget-object v4, Lamlt;->a:Lamlt;

    .line 250
    .line 251
    :cond_4
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v5, v0, Larde;->f:Ljava/lang/String;

    .line 254
    .line 255
    iget-boolean v6, v0, Larde;->g:Z

    .line 256
    .line 257
    iget-boolean v7, v0, Larde;->h:Z

    .line 258
    .line 259
    check-cast p0, Lmnh;

    .line 260
    .line 261
    iget-object v1, p0, Lmnh;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lsww;

    .line 264
    .line 265
    invoke-virtual/range {v1 .. v7}, Lsww;->b(Lattx;Lxsv;Lamlt;Ljava/lang/String;ZZ)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_8
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iget-object v2, p0, Lmmu;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lhez;

    .line 276
    .line 277
    check-cast v2, Latzm;

    .line 278
    .line 279
    invoke-virtual {p0, v2, v0, v1}, Lhez;->r(Latzm;Lntu;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_9
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v2, p0, Lmmu;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lhez;

    .line 290
    .line 291
    check-cast v2, Latzm;

    .line 292
    .line 293
    invoke-virtual {p0, v2, v0, v1}, Lhez;->r(Latzm;Lntu;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_a
    iget-object v0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lmno;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    check-cast v0, Landroid/graphics/Bitmap;

    .line 308
    .line 309
    invoke-virtual {p0, v1, v0}, Lmno;->d(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_b
    iget-object v0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lmno;

    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    check-cast v0, Landroid/graphics/Bitmap;

    .line 324
    .line 325
    invoke-virtual {p0, v1, v0}, Lmno;->d(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lntl;

    .line 332
    .line 333
    invoke-static {v0}, Ladva;->a(Lntl;)Lalac;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, p0, Lmmu;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lmmv;

    .line 342
    .line 343
    iget-object p0, p0, Lmmv;->b:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    iget v3, v0, Lalac;->b:I

    .line 348
    .line 349
    and-int/2addr v3, v2

    .line 350
    if-eqz v3, :cond_5

    .line 351
    .line 352
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 353
    .line 354
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v3, v1

    .line 359
    check-cast v3, Lauam;

    .line 360
    .line 361
    iget-object v3, v3, Lauam;->h:Ljava/lang/String;

    .line 362
    .line 363
    move-object v4, p0

    .line 364
    check-cast v4, Ladva;

    .line 365
    .line 366
    invoke-virtual {v4, v0, v3}, Ladva;->g([BLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    sget-object v0, Ladue;->a:Ladue;

    .line 370
    .line 371
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v1, Lauam;

    .line 376
    .line 377
    iget v3, v1, Lauam;->c:I

    .line 378
    .line 379
    and-int/lit8 v3, v3, 0x8

    .line 380
    .line 381
    if-eqz v3, :cond_6

    .line 382
    .line 383
    iget-object v3, v1, Lauam;->h:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v4, Ladue;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v5, v4, Ladue;->b:I

    .line 396
    .line 397
    or-int/2addr v5, v2

    .line 398
    iput v5, v4, Ladue;->b:I

    .line 399
    .line 400
    iput-object v3, v4, Ladue;->c:Ljava/lang/String;

    .line 401
    .line 402
    :cond_6
    iget v3, v1, Lauam;->c:I

    .line 403
    .line 404
    and-int/2addr v3, v2

    .line 405
    if-eqz v3, :cond_8

    .line 406
    .line 407
    iget-object v2, v1, Lauam;->d:Lattx;

    .line 408
    .line 409
    if-nez v2, :cond_7

    .line 410
    .line 411
    sget-object v2, Lattx;->a:Lattx;

    .line 412
    .line 413
    :cond_7
    invoke-virtual {v2}, Lajje;->toByteString()Lajjv;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 421
    .line 422
    check-cast v3, Ladue;

    .line 423
    .line 424
    iget v4, v3, Ladue;->b:I

    .line 425
    .line 426
    or-int/lit8 v4, v4, 0x4

    .line 427
    .line 428
    iput v4, v3, Ladue;->b:I

    .line 429
    .line 430
    iput-object v2, v3, Ladue;->e:Lajjv;

    .line 431
    .line 432
    :cond_8
    iget-object v2, v1, Lauam;->f:Lajlq;

    .line 433
    .line 434
    invoke-interface {v2}, Lajlq;->size()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-lez v2, :cond_9

    .line 439
    .line 440
    iget-object v2, v1, Lauam;->f:Lajlq;

    .line 441
    .line 442
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v3, Labti;

    .line 447
    .line 448
    const/16 v4, 0x14

    .line 449
    .line 450
    invoke-direct {v3, v4}, Labti;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 458
    .line 459
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lajkr;->ah(Ljava/lang/Iterable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_9
    iget v2, v1, Lauam;->c:I

    .line 470
    .line 471
    and-int/lit8 v2, v2, 0x4

    .line 472
    .line 473
    if-eqz v2, :cond_b

    .line 474
    .line 475
    iget-object v2, v1, Lauam;->g:Lattx;

    .line 476
    .line 477
    if-nez v2, :cond_a

    .line 478
    .line 479
    sget-object v2, Lattx;->a:Lattx;

    .line 480
    .line 481
    :cond_a
    invoke-virtual {v2}, Lajje;->toByteString()Lajjv;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v3, Ladue;

    .line 491
    .line 492
    iget v4, v3, Ladue;->b:I

    .line 493
    .line 494
    or-int/lit8 v4, v4, 0x10

    .line 495
    .line 496
    iput v4, v3, Ladue;->b:I

    .line 497
    .line 498
    iput-object v2, v3, Ladue;->h:Lajjv;

    .line 499
    .line 500
    :cond_b
    :goto_1
    iget v2, v1, Lauam;->c:I

    .line 501
    .line 502
    and-int/lit8 v2, v2, 0x2

    .line 503
    .line 504
    if-eqz v2, :cond_d

    .line 505
    .line 506
    iget-object v1, v1, Lauam;->e:Lattx;

    .line 507
    .line 508
    if-nez v1, :cond_c

    .line 509
    .line 510
    sget-object v1, Lattx;->a:Lattx;

    .line 511
    .line 512
    :cond_c
    invoke-virtual {v1}, Lajje;->toByteString()Lajjv;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 520
    .line 521
    check-cast v2, Ladue;

    .line 522
    .line 523
    iget v3, v2, Ladue;->b:I

    .line 524
    .line 525
    or-int/lit8 v3, v3, 0x8

    .line 526
    .line 527
    iput v3, v2, Ladue;->b:I

    .line 528
    .line 529
    iput-object v1, v2, Ladue;->g:Lajjv;

    .line 530
    .line 531
    :cond_d
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ladue;

    .line 536
    .line 537
    check-cast p0, Ladva;

    .line 538
    .line 539
    invoke-virtual {p0, v0}, Ladva;->i(Ladue;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_d
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Latyh;

    .line 546
    .line 547
    iget-object v0, v0, Latyh;->c:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lmnd;

    .line 552
    .line 553
    iget-object v2, v1, Lmnd;->a:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v1, v2

    .line 556
    check-cast v1, Laiwu;

    .line 557
    .line 558
    iget-object v7, v1, Laiwu;->e:Ljava/lang/Object;

    .line 559
    .line 560
    iget-object v4, p0, Lmmu;->a:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v7

    .line 563
    :try_start_0
    move-object p0, v2

    .line 564
    check-cast p0, Laiwu;

    .line 565
    .line 566
    iget-object p0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lmnc;

    .line 573
    .line 574
    if-eqz v3, :cond_f

    .line 575
    .line 576
    iget-object p0, v3, Lmnc;->b:Ljava/lang/Object;

    .line 577
    .line 578
    if-eqz p0, :cond_e

    .line 579
    .line 580
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-nez p0, :cond_e

    .line 585
    .line 586
    monitor-exit v7

    .line 587
    return-void

    .line 588
    :cond_e
    iget-object p0, v3, Lmnc;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Latyf;

    .line 591
    .line 592
    iget p0, p0, Latyf;->e:F

    .line 593
    .line 594
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 595
    .line 596
    mul-float/2addr p0, v0

    .line 597
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 598
    .line 599
    move-object v0, v2

    .line 600
    check-cast v0, Laiwu;

    .line 601
    .line 602
    iget-object v13, v0, Laiwu;->b:Ljava/lang/Object;

    .line 603
    .line 604
    float-to-long v8, p0

    .line 605
    check-cast v13, Lawnu;

    .line 606
    .line 607
    move-wide v10, v8

    .line 608
    invoke-static/range {v8 .. v13}, Lawnj;->J(JJLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    new-instance v1, Lgsl;

    .line 613
    .line 614
    const/16 v5, 0xa

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-direct/range {v1 .. v6}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    iput-object p0, v3, Lmnc;->b:Ljava/lang/Object;

    .line 625
    .line 626
    monitor-exit v7

    .line 627
    return-void

    .line 628
    :cond_f
    new-instance p0, Lnvt;

    .line 629
    .line 630
    const-string v0, "Cannot start a loop that has not been registered yet"

    .line 631
    .line 632
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p0

    .line 636
    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    throw p0

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    move-object p0, v0

    .line 640
    goto :goto_2

    .line 641
    :pswitch_e
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Latyg;

    .line 644
    .line 645
    iget-object v0, v0, Latyg;->d:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lmnd;

    .line 650
    .line 651
    iget-object v1, v1, Lmnd;->a:Ljava/lang/Object;

    .line 652
    .line 653
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lntl;

    .line 656
    .line 657
    check-cast v1, Lkqf;

    .line 658
    .line 659
    invoke-virtual {v1, v0, p0}, Lkqf;->r(Ljava/lang/String;Lntl;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_f
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Laqbr;

    .line 666
    .line 667
    iget-object v1, v0, Laqbr;->d:Lattx;

    .line 668
    .line 669
    if-nez v1, :cond_10

    .line 670
    .line 671
    sget-object v1, Lattx;->a:Lattx;

    .line 672
    .line 673
    :cond_10
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 674
    .line 675
    iget-object v2, p0, Lmmu;->c:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v0, Lmnd;

    .line 690
    .line 691
    iget-object v0, v0, Lmnd;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ladvn;

    .line 694
    .line 695
    check-cast v2, Landroid/view/View;

    .line 696
    .line 697
    invoke-virtual/range {v0 .. v5}, Ladvn;->b(Lattx;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_10
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 702
    .line 703
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lmnd;

    .line 706
    .line 707
    iget-object v1, v1, Lmnd;->a:Ljava/lang/Object;

    .line 708
    .line 709
    if-eqz v0, :cond_13

    .line 710
    .line 711
    move-object v2, v0

    .line 712
    check-cast v2, Latyf;

    .line 713
    .line 714
    iget v3, v2, Latyf;->c:I

    .line 715
    .line 716
    and-int/lit8 v4, v3, 0x1

    .line 717
    .line 718
    if-eqz v4, :cond_13

    .line 719
    .line 720
    and-int/lit8 v3, v3, 0x4

    .line 721
    .line 722
    if-eqz v3, :cond_13

    .line 723
    .line 724
    iget v3, v2, Latyf;->e:F

    .line 725
    .line 726
    float-to-double v3, v3

    .line 727
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    cmpg-double v3, v3, v5

    .line 733
    .line 734
    if-ltz v3, :cond_12

    .line 735
    .line 736
    iget-object p0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lntl;

    .line 739
    .line 740
    invoke-virtual {p0}, Lntl;->b()Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    if-eqz p0, :cond_11

    .line 745
    .line 746
    move-object v3, v1

    .line 747
    check-cast v3, Laiwu;

    .line 748
    .line 749
    iget-object v4, v3, Laiwu;->e:Ljava/lang/Object;

    .line 750
    .line 751
    monitor-enter v4

    .line 752
    :try_start_1
    move-object v5, v0

    .line 753
    check-cast v5, Latyf;

    .line 754
    .line 755
    iget-object v5, v5, Latyf;->d:Ljava/lang/String;

    .line 756
    .line 757
    move-object v6, v1

    .line 758
    check-cast v6, Laiwu;

    .line 759
    .line 760
    invoke-virtual {v6, v5}, Laiwu;->M(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    check-cast v1, Laiwu;

    .line 764
    .line 765
    iget-object v1, v1, Laiwu;->a:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v5, v0

    .line 768
    check-cast v5, Latyf;

    .line 769
    .line 770
    iget-object v5, v5, Latyf;->d:Ljava/lang/String;

    .line 771
    .line 772
    new-instance v6, Lmnc;

    .line 773
    .line 774
    invoke-direct {v6, v0}, Lmnc;-><init>(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 781
    new-instance v0, Lmnb;

    .line 782
    .line 783
    const/4 v1, 0x0

    .line 784
    invoke-direct {v0, v3, v2, v1}, Lmnb;-><init>(Laiwu;Latyf;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 792
    throw p0

    .line 793
    :catchall_1
    move-exception v0

    .line 794
    move-object p0, v0

    .line 795
    goto :goto_3

    .line 796
    :cond_11
    new-instance p0, Lnvt;

    .line 797
    .line 798
    const-string v0, "No view is available, loop has not been registered"

    .line 799
    .line 800
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw p0

    .line 804
    :cond_12
    new-instance p0, Lnvt;

    .line 805
    .line 806
    const-string v0, "LoopCommand delay is too small"

    .line 807
    .line 808
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw p0

    .line 812
    :cond_13
    new-instance p0, Lnvt;

    .line 813
    .line 814
    const-string v0, "Invalid LoopCommand"

    .line 815
    .line 816
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p0

    .line 820
    :pswitch_11
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 821
    .line 822
    iget-object v1, p0, Lmmu;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lmmv;

    .line 825
    .line 826
    iget-object v1, v1, Lmmv;->a:Ljava/lang/Object;

    .line 827
    .line 828
    monitor-enter v1

    .line 829
    :try_start_3
    move-object v3, v0

    .line 830
    check-cast v3, Labeq;

    .line 831
    .line 832
    invoke-virtual {v3}, Labeq;->f()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    move-object v4, v1

    .line 837
    check-cast v4, Lkqf;

    .line 838
    .line 839
    invoke-virtual {v4, v3}, Lkqf;->s(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v4, v1

    .line 843
    check-cast v4, Lkqf;

    .line 844
    .line 845
    iget-object v4, v4, Lkqf;->a:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 851
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 852
    .line 853
    new-instance v4, Lnrk;

    .line 854
    .line 855
    check-cast v1, Lkqf;

    .line 856
    .line 857
    check-cast v0, Labeq;

    .line 858
    .line 859
    invoke-direct {v4, v1, v0, v3, v2}, Lnrk;-><init>(Lkqf;Labeq;Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    check-cast p0, Landroid/view/View;

    .line 863
    .line 864
    invoke-virtual {p0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 865
    .line 866
    .line 867
    goto :goto_5

    .line 868
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 869
    throw p0

    .line 870
    :catchall_2
    move-exception v0

    .line 871
    move-object p0, v0

    .line 872
    goto :goto_4

    .line 873
    :pswitch_12
    iget-object v0, p0, Lmmu;->a:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lapek;

    .line 876
    .line 877
    iget-object v0, v0, Lapek;->e:Lalac;

    .line 878
    .line 879
    if-nez v0, :cond_14

    .line 880
    .line 881
    sget-object v0, Lalac;->a:Lalac;

    .line 882
    .line 883
    :cond_14
    iget-object v1, p0, Lmmu;->c:Ljava/lang/Object;

    .line 884
    .line 885
    iget-object p0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lgvl;

    .line 888
    .line 889
    iget-object v1, v1, Lgvl;->a:Lwid;

    .line 890
    .line 891
    invoke-interface {v1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 892
    .line 893
    .line 894
    goto :goto_5

    .line 895
    :pswitch_13
    iget-object v0, p0, Lmmu;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lalpj;

    .line 898
    .line 899
    iget-object v0, v0, Lalpj;->d:Lattx;

    .line 900
    .line 901
    if-nez v0, :cond_15

    .line 902
    .line 903
    sget-object v0, Lattx;->a:Lattx;

    .line 904
    .line 905
    :cond_15
    iget-object v1, p0, Lmmu;->a:Ljava/lang/Object;

    .line 906
    .line 907
    iget-object p0, p0, Lmmu;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lmmn;

    .line 910
    .line 911
    invoke-virtual {p0}, Lmmn;->a()Lmmp;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    check-cast v1, Lmnd;

    .line 916
    .line 917
    iget-object v1, v1, Lmnd;->a:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-interface {v1, v0, p0}, Lmmq;->c(Lattx;Lmmp;)V

    .line 920
    .line 921
    .line 922
    :goto_5
    return-void

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
