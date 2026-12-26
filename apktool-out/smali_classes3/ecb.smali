.class public final Lecb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lecb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lecb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lecb;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Layhj;

    .line 11
    .line 12
    iget-object v0, v0, Layhj;->g:Laywl;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Layhj;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-gtz p1, :cond_8

    .line 28
    .line 29
    new-instance p1, Laxws;

    .line 30
    .line 31
    invoke-static {p2}, Laxts;->k(Laxrk;)Laxrk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0, v1}, Laxws;-><init>(Laxrk;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Laxws;->A()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Layhj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Laxws;->n()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object p0, Laxrr;->a:Laxrr;

    .line 51
    .line 52
    if-ne v0, p0, :cond_7

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object p0, Laxrr;->a:Laxrr;

    .line 67
    .line 68
    if-eq v0, p0, :cond_9

    .line 69
    .line 70
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lawia;

    .line 76
    .line 77
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Laxpu;->a:Laxpu;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance v0, Laeod;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Laeod;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object p0, Laxrr;->a:Laxrr;

    .line 103
    .line 104
    if-eq v0, p0, :cond_9

    .line 105
    .line 106
    sget-object v0, Laxpu;->a:Laxpu;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v0, Laeog;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Laeog;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object p0, Laxrr;->a:Laxrr;

    .line 126
    .line 127
    if-eq v0, p0, :cond_9

    .line 128
    .line 129
    sget-object v0, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    new-instance v0, Laeof;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Laeof;-><init>(F)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object p0, Laxrr;->a:Laxrr;

    .line 150
    .line 151
    if-eq v0, p0, :cond_9

    .line 152
    .line 153
    sget-object v0, Laxpu;->a:Laxpu;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Laeoc;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Laeoc;-><init>(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object p0, Laxrr;->a:Laxrr;

    .line 174
    .line 175
    if-eq v0, p0, :cond_9

    .line 176
    .line 177
    sget-object v0, Laxpu;->a:Laxpu;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_6
    check-cast p1, Leeb;

    .line 181
    .line 182
    iget-wide v0, p1, Leeb;->a:J

    .line 183
    .line 184
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v0, Laxpu;->a:Laxpu;

    .line 187
    .line 188
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Laxrr;->a:Laxrr;

    .line 193
    .line 194
    if-ne p0, p1, :cond_9

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v0, Laxpu;->a:Laxpu;

    .line 205
    .line 206
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    sget-object p1, Laxrr;->a:Laxrr;

    .line 211
    .line 212
    if-ne p0, p1, :cond_9

    .line 213
    .line 214
    :goto_0
    move-object v0, p0

    .line 215
    return-object v0

    .line 216
    :pswitch_8
    move-object v0, p1

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object p0, Laxrr;->a:Laxrr;

    .line 232
    .line 233
    if-eq v0, p0, :cond_9

    .line 234
    .line 235
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    new-instance v0, Lynh;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lynh;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {p0, v0, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object p0, Laxrr;->a:Laxrr;

    .line 252
    .line 253
    if-eq v0, p0, :cond_9

    .line 254
    .line 255
    sget-object v0, Laxpu;->a:Laxpu;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_a
    check-cast p1, Liot;

    .line 259
    .line 260
    iget-object p1, p1, Liot;->c:Lhox;

    .line 261
    .line 262
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget-object p0, Laxrr;->a:Laxrr;

    .line 269
    .line 270
    if-eq v0, p0, :cond_9

    .line 271
    .line 272
    sget-object v0, Laxpu;->a:Laxpu;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_b
    check-cast p1, Liow;

    .line 276
    .line 277
    iget-object p1, p1, Liow;->a:Ljava/util/List;

    .line 278
    .line 279
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object p0, Laxrr;->a:Laxrr;

    .line 286
    .line 287
    if-eq v0, p0, :cond_9

    .line 288
    .line 289
    sget-object v0, Laxpu;->a:Laxpu;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_c
    move-object v0, p1

    .line 293
    check-cast v0, Liom;

    .line 294
    .line 295
    iget-object v0, v0, Liom;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-lez v0, :cond_2

    .line 302
    .line 303
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object p0, Laxrr;->a:Laxrr;

    .line 310
    .line 311
    if-eq v0, p0, :cond_9

    .line 312
    .line 313
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :pswitch_d
    check-cast p1, Lecy;

    .line 317
    .line 318
    iget-object p1, p1, Lecy;->c:Ljava/lang/Object;

    .line 319
    .line 320
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object p0, Laxrr;->a:Laxrr;

    .line 327
    .line 328
    if-eq v0, p0, :cond_9

    .line 329
    .line 330
    sget-object v0, Laxpu;->a:Laxpu;

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :pswitch_e
    instance-of v0, p2, Leaa;

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    move-object v2, p2

    .line 338
    check-cast v2, Leaa;

    .line 339
    .line 340
    iget v0, v2, Leaa;->b:I

    .line 341
    .line 342
    const/high16 v3, -0x80000000

    .line 343
    .line 344
    and-int v4, v0, v3

    .line 345
    .line 346
    if-eqz v4, :cond_3

    .line 347
    .line 348
    sub-int/2addr v0, v3

    .line 349
    iput v0, v2, Leaa;->b:I

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_3
    new-instance v2, Leaa;

    .line 353
    .line 354
    invoke-direct {v2, p0, p2}, Leaa;-><init>(Lecb;Laxrk;)V

    .line 355
    .line 356
    .line 357
    :goto_1
    iget-object p2, v2, Leaa;->a:Ljava/lang/Object;

    .line 358
    .line 359
    sget-object v0, Laxrr;->a:Laxrr;

    .line 360
    .line 361
    iget v3, v2, Leaa;->b:I

    .line 362
    .line 363
    if-eqz v3, :cond_5

    .line 364
    .line 365
    if-ne v3, v1, :cond_4

    .line 366
    .line 367
    iget-object p0, v2, Leaa;->f:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object p0, v2, Leaa;->e:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object p0, v2, Leaa;->d:Ljava/lang/Object;

    .line 372
    .line 373
    iget-object p0, v2, Leaa;->c:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 382
    .line 383
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_5
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 391
    .line 392
    instance-of p2, p1, Ldwa;

    .line 393
    .line 394
    if-eqz p2, :cond_6

    .line 395
    .line 396
    const/4 p2, 0x0

    .line 397
    iput-object p2, v2, Leaa;->c:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object p2, v2, Leaa;->d:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object p2, v2, Leaa;->e:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object p2, v2, Leaa;->f:Ljava/lang/Object;

    .line 404
    .line 405
    iput v1, v2, Leaa;->b:I

    .line 406
    .line 407
    invoke-interface {p0, p1, v2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    if-ne p0, v0, :cond_6

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :pswitch_f
    iget-object p0, p0, Lecb;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Layau;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Layau;->h(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object p0, Laxrr;->a:Laxrr;

    .line 423
    .line 424
    if-eq v0, p0, :cond_9

    .line 425
    .line 426
    :cond_6
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_8
    check-cast p0, Laxwh;

    .line 433
    .line 434
    iget-object p0, p0, Laxwh;->a:Laxro;

    .line 435
    .line 436
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Laxpu;->a:Laxpu;

    .line 440
    .line 441
    :cond_9
    :goto_3
    return-object v0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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
